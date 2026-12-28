# FPGA-Accelerated Hand-Gesture Recognition Using IMU Data: Comparing CNNs and SNNs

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


## Additional Implementation: Custom Spartan-7 FPGA PCB (SNN Only)

Alongside the PYNQ-Z2 DFX implementation, the project includes a smaller, custom-designed FPGA PCB based on the Spartan-7 XC7S6 FPGA. This version demonstrates how the same IMU gesture-recognition task can be implemented on a resource-constrained FPGA without a Zynq Processing System. Instead of supporting runtime switching between CNN and SNN, the PCB runs a single SNN accelerator with a fixed IIR filtering path. It is a separate implementation on a different PCB, not a DFX reconfigurable module.

![windomwing_And_bram_ctrl_blocks_vivado](SNN/Vivado_SNN_PCB.png)

Figure 6: Custom Spartan-7 PCB implementation with SPI acquisition, IIR filtering, gesture buffering, SNN inference, and UART output.

### Hardware and Sensor Configuration

- FPGA: Spartan-7 XC7S6, with approximately 3,750 LUTs, 5 BRAM tiles, and 10 DSP slices.
- Board clock: 12 MHz.
- IMU: LSM6DS3TR-C, providing three accelerometer and three gyroscope channels over SPI.
- Sampling rate: 104 Hz, with a recording window of approximately 3 seconds (310 samples per channel for inference).
- Accelerometer range: Configured to ±4 g to match the scale used for the training data.
- Filter: Fourth-order IIR low-pass filter implemented as two biquad sections; no selectable FIR path is included.

### FPGA-Only Dataflow

Unlike the PYNQ-Z2, the XC7S6 does not contain an ARM processor. The complete workflow is therefore controlled by programmable logic:

1. The FPGA initializes and reads the IMU over SPI.
2. The incoming six-axis measurements are processed by the IIR filter.
3. Pressing the acquisition button starts the approximately three-second recording window.
4. The filtered samples are packed into BRAM for the SNN input window.
5. When the window is complete, hardware control logic starts the SNN accelerator.
6. The predicted gesture class is transmitted to the PC over UART.

There is no PS–PL transfer, Vitis runtime, AXI-controlled partial reconfiguration, or CNN/SNN model selection in this standalone PCB version.

### Resource-Constrained SNN Implementation

The XC7S6 implementation was adapted to fit the limited available logic, memory, and DSP resources. In particular:

- The SNN computation loops are implemented without pipelining or loop unrolling to reduce parallel hardware usage.
- The input window and second fully connected layer (`fc2`) weights are placed in LUTRAM.
- Two signed 16-bit IMU samples are packed into each 32-bit BRAM word. For 310 samples across six channels, this corresponds to 930 words, rather than one 32-bit word per individual sample.
- Input normalization is implemented inside the accelerator using fixed-point multiplication and shifting.
- The IIR filtering implementation shares one multiplier across the six axes to reduce arithmetic resource use.

The deployed SNN retains the sequential processing approach of the PYNQ version, with 310 input time steps and a 6–64–32–5 fully connected LIF-based classification architecture. The trained weights and normalization parameters are converted to fixed-point representations for FPGA inference. The hardware optimization primarily changes the implementation and storage strategy rather than introducing a second model architecture.

### Relationship to the PYNQ-Z2 Design

| Feature | PYNQ-Z2 DFX Version | Custom XC7S6 PCB Version |
|---|---|---|
| Processing platform | Zynq PS + PL | Spartan-7 PL only |
| Clock | 125 MHz | 12 MHz |
| IMU | LSM6DSO32 | LSM6DS3TR-C |
| Neural networks | CNN and SNN | SNN only |
| Filtering | FIR, IIR, or bypass | IIR only |
| Model switching | Runtime DFX | Not supported |
| Inference control | ARM application through AXI | FPGA logic |
| Recording storage | BRAM through memory infrastructure | Packed 16-bit samples in BRAM |
| Output | PS UART message | One-byte UART classification |

The PYNQ-Z2 version is intended to compare alternative neural-network accelerators within a shared DFX architecture. The custom PCB version instead tests whether the SNN-based recognition pipeline can be implemented as a standalone, low-resource FPGA system. Recognition accuracy, inference latency, and resource utilization should be compared using the same evaluation recordings and clearly distinguished measurement boundaries.
