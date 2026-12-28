# IMU Gesture Filtering: FIR vs. IIR

This mini-project investigates digital low-pass filtering of six-channel inertial measurement unit (IMU) recordings for hand-drawn gesture recognition on FPGA hardware. It compares FIR and IIR implementations in terms of frequency response, delay, arithmetic cost, memory use, and startup behavior. A **fourth-order elliptic IIR filter** was selected for the resource-constrained Brian FPGA board.

## Overview

| Parameter | Value |
| --- | --- |
| IMU channels | 6 (3 accelerometer, 3 gyroscope) |
| Sampling frequency | 104 Hz |
| Samples per recording | 310 |
| Recording duration | ~2.98 s |
| Nyquist frequency | 52 Hz |
| Passband edge | 6 Hz |
| Stopband edge | 12 Hz |
| FIR candidate | 31st-order, 32-tap equiripple low-pass |
| Selected IIR | 4th-order elliptic low-pass, two biquads |

## Hardware considerations

The **PYNQ** and **Brian** boards use different IMUs with their own internal filtering. Their built-in low-pass behavior cannot be fully disabled, so the digital filter response must be interpreted in combination with the sensor's response.

- **Brian IMU:** `LPF2_XL_EN = 0`, `LPF1_BW_SEL = 0`; `HPCF` is unused. The accelerometer full-scale setting `FS_XL = 00` corresponds to **±2 g**.
- **PYNQ IMU:** `HP_SLOPE_XL_EN = 0`, `LPF2_XL_EN = 0`; `HPCF_XL` is unused. The documented accelerometer range is **±4 g**.
- At an output data rate (ODR) of **104 Hz**, the documented internal bandwidth is **ODR/2 = 52 Hz** for these configurations.

> **Add image:** IMU register settings and internal bandwidth tables for the Brian and PYNQ sensors. Replace the path below with your actual image.

![IMU bandwidth and configuration tables](images/imu-register-settings.png)

## Choosing the filter specifications

To identify the useful gesture frequencies, one recording of each of five classes (circle, square, triangle, line, and idle) was examined. Each recording contains 310 samples at 104 Hz. The mean was removed to reduce the DC component (including gravity in accelerometer data), a Hann window was applied to reduce spectral leakage, and an FFT was used to inspect the power spectrum.

The cumulative energy results indicate that a **6 Hz passband edge** preserves approximately 90% of gesture energy for most moving shapes, while relatively little useful energy remains above **12 Hz**. The idle class behaves differently because it consists mainly of small movements and noise rather than a deliberate gesture.

> **Add image:** Cumulative spectral energy by gesture and IMU axis, including 6 Hz and 12 Hz markers.

![Cumulative gesture energy versus frequency](images/gesture-energy-spectrum.png)

### Why 104 Hz?

The IMU supports discrete output data rates such as 26, 52, 104, 208, and 416 Hz. The **104 Hz** setting captures the relatively slow hand gestures while keeping sample storage and filtering costs manageable on a small FPGA. It also avoids repeatedly reading identical sensor samples at a rate far above the sensor ODR. Decimation could be considered later if neural-network resource requirements demand it.

## FIR vs. IIR comparison

| Property | FIR | IIR |
| --- | --- | --- |
| Design | Equiripple low-pass | Elliptic low-pass |
| Length/order | 32 taps / order 31 | Order 4, two second-order sections |
| Feedback | No | Yes |
| Phase response | Linear (symmetric coefficients) | Nonlinear |
| Multiplications per channel per sample | 32 | 10 |
| Multiplications per 310-sample, six-channel recording | 59,520 | 18,600 |
| Previous values stored per channel | 31 input samples | 4 internal states in Direct Form II |
| Delay | Constant 15.5 samples (~149 ms) | Frequency-dependent |
| Startup | Finite zero-filled history | Feedback transient decays over time |

The IIR design uses approximately **69% fewer multiplications** than the FIR candidate under this operation-count model. Actual FPGA resource utilization depends on arithmetic precision, architecture, pipelining, and multiplier reuse.

### Filter delay

For the symmetric 32-tap FIR filter, the group delay is

```text
(32 - 1) / 2 = 15.5 samples
15.5 / 104 Hz = 0.149 s = 149 ms
```

The IIR filter has nonlinear phase, so its group delay changes with frequency. The source analysis gives the following values:

| Frequency | IIR group delay |
| --- | ---: |
| 2 Hz | 73.78 ms |
| 3 Hz | 81.3 ms |
| 4 Hz | 84.6 ms |
| 5 Hz | 110.5 ms |
| 6 Hz | 216.4 ms |

The IIR delay is lower in the low-frequency region where much of the gesture energy is concentrated, but rises sharply near the 6 Hz passband edge and exceeds the FIR delay there.

> **Add image (optional):** FIR and IIR group delay versus frequency.

![FIR and IIR group delay comparison](images/group-delay-comparison.png)

### IIR implementation

The fourth-order IIR filter is implemented as **two cascaded second-order sections (SOS)**. Each biquad has three feedforward coefficients (`b0`, `b1`, `b2`) and two feedback coefficients (`a1`, `a2`), giving **five multiplications per section** and ten per channel per sample.

A Direct Form II realization reduces stored state to two internal delay values per section, or four values per channel for the complete filter. Coefficient signs and scaling must follow the chosen implementation convention. The documented fixed-point coefficients use a scale factor of **16384** for the cited `a1` and `a2` values.

The source document lists these normalized denominator coefficients:

| Section | a1 | a2 |
| --- | ---: | ---: |
| 1 | -1.771362 | 0.903809 |
| 2 | -1.660339 | 0.712158 |

> **Add image (optional):** Cascaded SOS / biquad signal-flow diagram.

![Two-stage IIR biquad structure](images/iir-biquad-structure.png)

### Startup transient

Both filters start without a complete sample history. A 32-tap FIR with zero-initialized history stops depending on those initial zeros after 31 preceding samples have been replaced. An IIR filter's feedback means the influence of initial conditions decays rather than ending after a fixed number of samples; settling can be assessed using a chosen tolerance, such as 1%, 2%, or 5%.

In this application, filtering runs continuously after board startup, before the user initiates a roughly three-second gesture recording. Thus the initial transient is expected to have settled before recording begins.

## MATLAB design and measured response

Both candidates were designed at **104 Hz**, with a **6 Hz passband edge** and **12 Hz stopband edge**.

| Metric | FIR design | FIR measured | IIR design | IIR measured |
| --- | ---: | ---: | ---: | ---: |
| Sample rate (Hz) | 104 | 104 | 104 | 104 |
| Passband edge (Hz) | 6 | 6 | 6 | 6 |
| Stopband edge (Hz) | 12 | 12 | 12 | 12 |
| -3 dB frequency (Hz) | — | 7.799 | — | 6.4521 |
| -6 dB frequency (Hz) | — | 8.7405 | — | 6.776 |
| Passband ripple (dB) | 0.5 | 0.44479 | 0.45 | 0.45235 |
| Stopband attenuation (dB) | 41 | 40.9904 | 41 | 40.9997 |
| Transition width (Hz) | — | 6 | — | 6 |

> **Add image (optional):** MATLAB magnitude responses of the FIR and IIR designs.

![FIR and IIR magnitude responses](images/filter-frequency-responses.png)

## Conclusion

A **fourth-order elliptic IIR low-pass filter** was selected because it achieves the required noise attenuation with substantially fewer multiplications and stored states than the 32-tap FIR alternative. Its principal trade-off is nonlinear phase and increasing delay near the passband edge. For this application, the lower computational and storage cost is especially valuable on the resource-limited FPGA.

## Figures to add

Replace these placeholder image paths with the actual figures when available:

1. `images/imu-register-settings.png` — sensor configuration and bandwidth tables.
2. `images/gesture-energy-spectrum.png` — cumulative gesture energy plot.
3. `images/group-delay-comparison.png` — optional group-delay comparison.
4. `images/iir-biquad-structure.png` — optional biquad architecture.
5. `images/filter-frequency-responses.png` — optional MATLAB frequency responses.

## Source

Adapted from *Mini-Project Filters* by Jakub Aleksander Rewak. Numerical values and design decisions are taken from the supplied project PDF; figure links are placeholders to be updated.
