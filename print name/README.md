# Print Name

## Description

A simple Verilog project that prints a predefined name on the simulation console using `$display`.

## Files

* `print_name.v` – Main Verilog module.
* `print_name_tb.v` – Testbench for simulation.
* `expected_output.txt` – Expected simulation output.

## How to Run

Using Icarus Verilog:

```bash
iverilog -o print_name_sim print_name.v print_name_tb.v
vvp print_name_sim
```

## Expected Result

The simulator prints:

```text
Name: Uday
```

## Tools

* Verilog HDL
* Icarus Verilog / ModelSim / Vivado
