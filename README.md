# FPGA-Accelerated Hand-Gesture Recognition Using IMU Data: Comparing CNNs and SNNs

Project team:

- Mathias Rønne ( [Mrej112](https://github.com/Mrej112) )
- Søren Stückler ( [sorenstuckler](https://github.com/sorenstuckler) )
- Jakub Rewak ( [Fred0809](https://github.com/Fred0809) )
- Ioannis Zagkas ( [Trixompalas](https://github.com/Trixompalas) )
- 
- 

## Project Overview

This project implements a hardware-accelerated gesture recognition system on a Xilinx Zynq SoC, combining IMU-based motion sensing, digital signal processing, and neural-network inference using Dynamic Function eXchange (DFX). The system acquires six-axis motion data from an IMU, processes the measurements using configurable digital filters, and stores fixed-length recordings in Block RAM (BRAM). The collected data is subsequently processed by a hardware neural-network accelerator to classify the recorded gesture. The main feature of the project is the use of DFX to dynamically switch between Convolutional Neural Network (CNN) and Spiking Neural Network (SNN) accelerators. Both implementations share the same reconfigurable partition within the FPGA, allowing the neural-network architecture to be changed at runtime without reconfiguring the entire programmable logic. The design combines custom VHDL modules, AXI-based communication, FPGA memory infrastructure, and a C application running on the Zynq Processing System (PS).

![IMU bandwidth and configuration tables](DFX/Vivado_CNN_SNN_DFX_PYNQ.png)
Figure 1: Top-level Vivado block design showing the IMU acquisition pipeline, memory infrastructure, Processing System, and DFX reconfigurable partition.

## System Architecture

The design is divided into two main parts:
- Static Region: Contains the IMU communication interface, digital filtering, windowing logic, BRAM storage infrastructure, AXI interconnects, and DFX management components.
Reconfigurable Partition (RP): Contains the hardware neural-network accelerator, which can be dynamically replaced with either a CNN or SNN implementation.
- The Zynq Processing System coordinates inference execution, monitors hardware status signals, handles UART communication, and manages partial reconfiguration.


### 1. IMU Data Acquisition

The IMU controller is implemented using custom VHDL modules and communicates with the sensor through an SPI interface. The acquisition process consists of:
- `Addr_Counter` generates a sequence of register indices.
- `Addr_ctrl` translates these indices into the corresponding accelerometer and gyroscope register addresses.
- `spi_ctrl` performs SPI transactions, including initial sensor configuration and subsequent register reads.
- `concat_nibbles` combines consecutive 8-bit register values into signed 16-bit measurements.

The controller sequentially acquires acceleration and angular velocity measurements along the X, Y, and Z axes, producing six independent sensor channels. The acquisition logic is designed for a sampling frequency of approximately 104 Hz.

![IMU_spi_blocks_vivado](DFX/imu_spi_blocks.png)
Figure 2: Internal structure of the IMU acquisition controller and register-address generation logic.

### 2. Digital Signal Processing

The acquired measurements are passed through the custom `imu_filter_stream` module, which supports three filtering modes:
- FIR: A 32-tap finite impulse response low-pass filter.
- IIR: A cascaded two-biquad infinite impulse response filter.
- Bypass: Unfiltered sensor measurements.

Both filtering implementations use fixed-point arithmetic and pipelined multiplication to reduce hardware resource requirements and support high throughput operation. Separate filter histories are maintained for each sensor channel, while the arithmetic engines are shared between channels. The module also synchronizes and delays the associated ready and register-address signals to ensure that each filtered measurement remains correctly associated with its channel.

Detailed filter design procedure is described [here](Filters/).

### 3. Windowing and Data Storage

The `windowing_control` module manages the acquisition of fixed-duration gesture recordings. A recording is initiated through an external trigger, after which the windowing state machine waits for the beginning of a complete six-axis measurement sequence. Once recording begins, sensor measurements are forwarded to the BRAM storage infrastructure for approximately 3 seconds. At the intended sampling frequency of 104 Hz, each recording contains approximately:
- 312 samples per sensor axis.
- 6 sensor channels.
- 1872 individual 16-bit measurements.

The `bram_fpga_driver` prepares measurements for storage by converting 16-bit sensor values into 32-bit data words and generating byte-aligned memory addresses. Once the recording window finishes, the window_done signal is asserted and made available to the Processing System through AXI GPIO.

![windomwing_And_bram_ctrl_blocks_vivado](DFX/window_and_bram_ctrl.png)
Figure 3: Gesture windowing and BRAM storage logic.

### 4. Hardware Neural-Network Accelerators

The gesture classification is performed by a hardware accelerator implemented inside the FPGA's reconfigurable partition. Two accelerator implementations are supported:
- CNN: A convolutional neural-network implementation for gesture classification.
- SNN: A spiking neural-network implementation for gesture classification.

Both accelerators are designed to communicate with the static system through AXI interfaces. The interface allows the Processing System to start inference, monitor execution status, and retrieve the predicted gesture class. An AX memory-mapped master interface provides access to the recorded sensor measurements stored in the system memory infrastructure. The accelerators are implemented as alternative Reconfigurable Modules (RMs), meaning only one implementation occupies the reconfigurable partition at a time.

<!-- [IMAGE 4: Insert screenshots of the CNN and SNN reconfigurable module block diagrams side by side.]

Figure 4: Alternative CNN and SNN hardware implementations sharing the same reconfigurable partition.  -->

## Dynamic Function eXchange (DFX)

Dynamic Function eXchange allows a selected region of the FPGA to be reconfigured while the remaining static hardware stays configured. In this project, DFX enables runtime switching between the CNN and SNN accelerators without modifying the IMU acquisition, filtering, memory, or communication infrastructure. Partial reconfiguration is controlled by a C application running on the Zynq ARM processor. The reconfiguration procedure consists of the following steps:
1. Model selection: The user selects the desired neural-network architecture through UART.
2. AXI isolation: The DFX AXI Shutdown Manager isolates the reconfigurable partition from the static AXI infrastructure.
3. Bitstream preparation: The corresponding partial bitstream is copied into a cache-aligned DDR buffer.
4. Cache synchronization: The processor flushes the data cache to ensure the configuration data is accessible to DMA.
5. Partial reconfiguration: The Zynq Device Configuration controller transfers the partial bitstream through the Processor Configuration Access Port (PCAP).
6. Reconnection: After reconfiguration completes, the AXI Shutdown Manager reconnects the reconfigurable partition.
7. Inference: The newly loaded accelerator becomes available for subsequent gesture classification.

The two partial bitstreams are included in the Vitis application as binary arrays:
- `rm1_bin`: CNN implementation.
- `rm2_bin`: SNN implementation.

This approach allows different neural-network architectures to reuse the same physical FPGA resources.

<!-- [IMAGE 5: Insert a screenshot showing the DFX reconfigurable partition in Vivado, preferably with the partition highlighted.]

Figure 5: Dynamic Function eXchange architecture and reconfigurable partition. -->

## Software Control and Inference Workflow

The software application is developed in Vitis using C and runs on the Zynq Processing System. It uses Xilinx hardware drivers to communicate with the programmable logic:
| Driver   | Function |
| ---      | ---      |
| `XGpio`    |	Monitors the gesture recording completion signal
| `XSnn_mlp` |	Controls neural-network inference through AXI4-Lite
| `XDcfg`    |	Manages PCAP-based partial bitstream transfers
| `XDfxasm`  |	Controls AXI isolation during partial reconfiguration
| `XUartPs`  |	Handles UART communication and model selection

At startup, the application initializes the hardware interfaces and loads the CNN accelerator as the default implementation. During operation, the processor continuously monitors the recording completion signal through AXI GPIO. When a rising edge is detected, the application starts inference using `XSnn_mlp_Start()`, waits for completion using `XSnn_mlp_IsDone()`, and retrieves the predicted class using `XSnn_mlp_Get_prediction()`. The result is transmitted over UART together with the currently selected neural-network architecture. The user can switch between accelerators by sending:
- 1: Select CNN.
- 2: Select SNN.

If the requested architecture differs from the currently loaded implementation, the application performs partial reconfiguration before the next inference operation.

## Complete System Workflow

The complete operation of the system can be summarized as follows:

| Step | Description |
|---|---|
| **IMU Initialization** | The FPGA configures the IMU through SPI. |
| **Sensor Acquisition** | Accelerometer and gyroscope registers are read sequentially. |
| **Data Assembly** | Consecutive 8-bit values are combined into six signed 16-bit sensor measurements. |
| **Digital Filtering** | Measurements are processed using the selected FIR, IIR, or bypass mode. |
| **Gesture Recording** | The windowing controller captures approximately three seconds of sensor data. |
| **Memory Storage** | Measurements are stored sequentially in BRAM as 32-bit words. |
| **Recording Completion** | The FPGA signals the Processing System through AXI GPIO. |
| **Hardware Inference** | The processor starts the currently loaded CNN or SNN accelerator. |
| **Classification** | The accelerator processes the recorded measurements and produces a predicted gesture class. |
| **Result Output** | The processor retrieves the prediction and transmits it over UART. |
| **Dynamic Reconfiguration** | When requested, the processor replaces the accelerator using DFX and PCAP. |

Features:

| Feature | Description |
|---|---|
| **Six-Axis IMU Acquisition** | FPGA-based acquisition of accelerometer and gyroscope measurements over SPI. |
| **Custom VHDL Modules** | Dedicated hardware modules for sensor communication and register sequencing. |
| **Configurable Digital Filtering** | Selectable FIR, IIR, and bypass filtering modes. |
| **Gesture Recording** | Fixed-duration data acquisition with BRAM buffering. |
| **AXI Communication** | AXI-based communication between the Processing System and Programmable Logic. |
| **Hardware Acceleration** | CNN and SNN inference implemented in hardware accelerators. |
| **Dynamic Function eXchange (DFX)** | Runtime switching between neural-network architectures. |
| **Partial Reconfiguration** | PCAP-based partial reconfiguration controlled through Vitis. |
| **UART Interface** | UART communication for model selection and classification results. |
