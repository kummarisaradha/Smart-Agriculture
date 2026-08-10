# Smart Agriculture System

## Overview
The Smart Agriculture System is a simple Verilog-based hardware project that automates irrigation based on soil moisture and rain detection.

## Features
- Monitors soil moisture.
- Detects rain.
- Automatically controls the water pump.
- Suitable for FPGA and simulation.

## Inputs
| Signal | Description |
|---------|-------------|
| soil_dry | 1 = Soil is dry |
| rain | 1 = Rain detected |

## Output
| Signal | Description |
|---------|-------------|
| pump | Water Pump ON/OFF |

## Logic

| Soil Dry | Rain | Pump |
|----------|------|------|
|0|0|0|
|0|1|0|
|1|0|1|
|1|1|0|

## Tools Used
- Verilog HDL
- ModelSim / Vivado / Icarus Verilog

## Author
