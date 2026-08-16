### Asynchronous D Flip-Flop (DFF) in Verilog

A simple, synthesizable hardware implementation of a Positive-Edge Triggered D Flip-Flop with an Asynchronous Active-High Reset in Verilog. I created this project as part of my hardware description language (HDL) learning journey! 

### Files

* `dff_design.v`: Main hardware design module for the D Flip-Flop.
* `dff_tb.v`: Testbench file used to simulate and verify the design.
* `README.md`: Project documentation.

### Logic Behavior

* **Trigger**: The flip-flop samples the input d on the rising edge (posedge) of the clock (clk).
* **Asynchronous Reset**: When the rst signal goes high (1), the output q is immediately forced to 0, completely independent of the clock signal.


### 📘 Overview

A D Flip-Flop (Data or Delay Flip-Flop) is a fundamental memory element in digital electronics used to store 1 bit of data. It captures the value of the input component and holds it until the next trigger condition. 


## Tools Used
*   **Platform**: EDA Playground
*   **Simulator**: Icarus Verilog 
*   **Waveform Viewer**: EPWave 

   Below is the simulation waveform generated from the testbench using EDA Playground and EPWave.
<img width="1312" height="228" alt="image" src="https://github.com/user-attachments/assets/5f49af07-67ee-468e-8e6a-a4ac25889c9f" />
*   Click here to view the live simulation [https://edaplayground.com/x/LF7j]




