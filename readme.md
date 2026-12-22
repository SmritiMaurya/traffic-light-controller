# Traffic Light Controller

A digital traffic light controller implemented in Verilog using a Finite State Machine (FSM).

## Overview

This project simulates a traffic light control system using Verilog HDL. The controller manages traffic light transitions through predefined states based on clock and timer signals.

## Features

- FSM-based traffic light control.
- Clock-driven state transitions.
- Timer-based control of signal durations.
- Modular design with separate datapath and output decoder.
- Testbench-based verification using Icarus Verilog.

## Project Structure

```text
traffic-light-controller/
├── traffic_fsm.v
├── tb_traffic.v
├── Makefile
├── .gitignore
└── README.md
```

## Requirements

- Icarus Verilog
- GTKWave (optional, for waveform visualization)
- Make

## Running the Simulation

Compile and run the testbench:

```bash
make
```

To remove generated simulation files:

```bash
make clean
```

## Waveform Visualization

The simulation generates `traffic_light.vcd`.

To view the waveform using GTKWave:

```bash
gtkwave traffic_light.vcd
```

## Testing

The testbench checks the functionality of the individual modules and the overall traffic light controller, including:

- Duration datapath
- Output decoder
- FSM operation and state transitions

## Tools & Technologies

- Verilog HDL
- Icarus Verilog
- GTKWave
- Makefile
