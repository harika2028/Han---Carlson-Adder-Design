# Han-Carlson Parallel Prefix Adder (PPA)

## Overview

This project presents the design and implementation of a Han-Carlson Parallel Prefix Adder (PPA) using VHDL. The Han-Carlson adder is a hybrid parallel prefix architecture that combines the advantages of the Brent-Kung and Kogge-Stone adders to achieve high-speed carry computation while maintaining a balanced prefix network structure.

The architecture is widely used in high-performance VLSI systems due to its ability to provide low propagation delay and better scalability for higher bit-width arithmetic operations.

---

## Project Objective

The objectives of this project are:

* Design and implement a Han-Carlson Parallel Prefix Adder.
* Minimize carry propagation delay.
* Support efficient implementation for higher bit-width adders.
* Compare performance with Ladner-Fischer and other prefix adders.
* Analyze area and power trade-offs.

---

## Introduction

Addition is one of the most frequently performed operations in digital systems. The performance of processors and arithmetic units largely depends on the efficiency of the adder architecture.

The Han-Carlson adder is a hybrid structure derived from the Kogge-Stone and Brent-Kung architectures. It combines:

* The low logic depth and fast carry generation of Kogge-Stone.
* The reduced prefix levels and structured layout of Brent-Kung.

This combination results in a balanced design that offers lower propagation delay while remaining suitable for larger bit-width implementations.

---

## Architecture

The Han-Carlson adder consists of four major stages:

### 1. Pre-Processing Stage

Generate and Propagate signals are computed.

```text
Gi = Ai · Bi
Pi = Ai ⊕ Bi
```

### 2. Prefix Computation Network

The carry computation is performed using a combination of:

* Black Cells
* Gray Cells

### Black Cell

Computes both Generate and Propagate outputs.

```text
Gout = Gk + (Pk · Gj)
Pout = Pk · Pj
```

### Gray Cell

Computes only Generate output.

```text
Gout = Gk + (Pk · Gj)
```

### 3. Carry Generation Stage

Carries are generated from the prefix network.

### 4. Sum Computation Stage

```text
Si = Pi ⊕ Ci
```

---

## Key Features

* Hybrid Brent-Kung and Kogge-Stone structure
* Fast carry propagation
* Reduced logic depth
* Suitable for higher bit-width designs
* Improved scalability
* High-speed arithmetic performance

---

## Advantages

### Lower Propagation Delay

The Han-Carlson adder achieves lower delay compared to the Ladner-Fischer architecture due to its balanced prefix structure and efficient carry computation network.

### Better Scalability

Unlike Ladner-Fischer adders, the Han-Carlson architecture can be efficiently extended to:

* 32-bit
* 64-bit
* 128-bit

and other higher bit-width implementations.

### High-Speed Operation

The hybrid prefix structure makes it suitable for high-performance processors and DSP applications.

---

## Limitations

Although the Han-Carlson adder offers excellent speed performance, it has some trade-offs:

* Increased area utilization.
* Higher power consumption.
* Larger number of black and gray cells.
* More hardware resources required compared to Ladner-Fischer designs.

The additional prefix cells contribute to improved speed but increase overall circuit complexity and resource usage.

---

## Performance Comparison

| Parameter                | Han-Carlson | Ladner-Fischer |
| ------------------------ | ----------- | -------------- |
| Propagation Delay        | Lower       | Higher         |
| Speed                    | Higher      | Moderate       |
| Scalability              | Excellent   | Limited        |
| Higher Bit-width Support | Excellent   | Complex        |
| Area                     | Higher      | Lower          |
| Power Consumption        | Higher      | Lower          |
| Prefix Cell Count        | More        | Less           |

### Observation

Simulation and synthesis results indicate that the Han-Carlson adder achieves lower propagation delay than the Ladner-Fischer adder. Furthermore, it can be efficiently implemented for higher bit-width arithmetic operations. However, these improvements come at the cost of increased area and power consumption due to the larger number of black and gray cells used in the architecture.

---

## Tools Used

| Tool          | Purpose               |
| ------------- | --------------------- |
| VHDL          | RTL Design            |
| ModelSim      | Functional Simulation |
| Xilinx Vivado | Synthesis             |
| Quartus Prime | FPGA Implementation   |
| GitHub        | Version Control       |

---

## Project Structure

```text
Han-Carlson-Adder/
│
├── src/
│   ├── han_carlson_adder.vhd
│   ├── black_cell.vhd
│   ├── gray_cell.vhd
│   └── prefix_operator.vhd
│
├── testbench/
│   └── han_carlson_tb.vhd
│
├── simulation/
│   ├── waveform.png
│   └── simulation_results.txt
│
├── synthesis/
│   └── synthesis_report.pdf
│
└── README.md
```

---

## Applications

* Arithmetic Logic Units (ALUs)
* Microprocessors
* Digital Signal Processing (DSP)
* High-Performance Computing Systems
* FPGA-Based Designs
* ASIC Implementations
* AI and Machine Learning Accelerators

---

## Results

| Parameter | Result                   |
| --------- | ------------------------ |
| Bit Width | 16-bit / 32-bit / 64-bit |
| Delay     | Reduced                  |
| Area      | Increased                |
| Power     | Increased                |

*Results may vary depending on technology node, synthesis tool, and implementation platform.*

---

## Future Work

* Area optimization techniques.
* Power reduction methodologies.
* Hybrid Han-Carlson–Ladner-Fischer architecture.
* ASIC physical design implementation.
* Performance comparison with Kogge-Stone, Brent-Kung, and Sparse Kogge-Stone adders.

---

## Author

Niharika Yarasu
ECE Student | VLSI Enthusiast

Focused on Digital VLSI, RTL Design, FPGA Design, Physical Design, and High-Speed Arithmetic Architectures.

---

## Keywords

`VLSI` `Han Carlson Adder` `Parallel Prefix Adder` `Kogge Stone` `Brent Kung` `VHDL` `RTL Design` `FPGA` `ASIC` `High Speed Adder`

### Conclusion

The Han-Carlson Adder successfully combines the strengths of Kogge-Stone and Brent-Kung architectures to provide lower propagation delay and excellent scalability for higher bit-width implementations. While it requires more area and power due to the extensive use of black and gray cells, it remains a strong choice for high-performance arithmetic circuits where speed is the primary design objective.
