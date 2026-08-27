# 8-Bit ALU RTL Design, Gate-Level Synthesis & Simulation

This repository contains the RTL implementation, logic synthesis, and functional gate-level simulation (GLS) of an **8-Bit Arithmetic Logic Unit (ALU)** mapped against the **OSU 0.18µm Standard Cell PDK**.

## 📌 Project Overview
* **Objective:** Synthesize high-level behavioral Verilog RTL into a technology-mapped structural netlist and verify functional equivalence using open-source EDA tools.
* **Execution Flow:** Behavioral Modeling (RTL) ➔ Logic Synthesis & Standard Cell Mapping ➔ Gate-Level Simulation (GLS) ➔ Waveform Analysis.

---

## 🛠️ EDA Tools & Technologies
* **HDL / Language:** Verilog HDL (IEEE 1364-2005)
* **Logic Synthesis Engine:** `Yosys` Open-Source Synthesis Suite
* **Target Technology PDK:** `OSU 0.18µm` Standard Cell Library
* **Simulation Engine:** `Verilator` (C++20 compiled testbench pipeline)
* **Waveform Viewer:** `GTKWave`
* **Development Environment:** `GVim` & Linux Terminal

---

## 📂 Repository Structure
```text
Task2_Synthesis/
├── src/
│   └── alu8.v                 # Core 8-Bit ALU Behavioral RTL
├── tb/
│   └── alu8_tb.v              # Verilog Testbench for Waveform Generation
├── alu8_netlist.v             # Synthesized Gate-Level Netlist (Yosys Output)
├── osu018_verilator_cells.v   # Verilator Cell Definition Matrix
├── alu8_schematic.png         # Generated Structural Gate Schematic
├── alu8.ys                    # Yosys Automated Synthesis Script
├── run.sh                     # Execution & Simulation Runner Script
└── simulation_gls.log         # Terminal Compilation & Execution Log
