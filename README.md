# SR Flip-Flop Verilog

## Description
Implementation of an SR (Set-Reset) Flip-Flop using Verilog HDL.

## Features
- Positive edge-triggered design
- Set operation
- Reset operation
- Hold state
- Invalid state handling

## Files
- module.v: SR Flip-Flop design
- testbench.v : Testbench
- waveform.vcd : Simulation waveform

## Truth Table

S R | Q(next)
0 0 | Hold
0 1 | 0
1 0 | 1
1 1 | Invalid
