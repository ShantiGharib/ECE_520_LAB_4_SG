# ECE_520_LAB_4
# Overview
    This lab is about coding a multiplier in Verilog or VHDL that operates through the AXI 4 Lite protocol for a FPGA board.
    The board chosen in my specific implementation is the Zybo Z7-20. The language used is VHDL 2008.
    The multiplier gets packaged as an IP block wrapped inside an AXI 4 Lite wrapper. The IP block in synthesized in a block design connecting to the Zynq SOC.
    The block design is exported as a .xsa file and the project is fully implemented as software for the Zynq SOC to run.
# Design Summary
    
# Verification and Results
    I created a python script that selects a random number of test iterations
    from 20 to 1024. For each iteration, it randomly
    chooses one operation, either write, read, or reset.
    Additonally, the likelihood of each operation is not uniform.
    Each run of the script will select a random value from 20% to 95%
    which becomes the odds of a write operation. It will select another value between
    1% to 2.5% whoch becomes the odds of a reset.
    The difference between 100% and the sum of the write and reset odds
    becomes the odds of a read operation.
    The sequence of operations are encoded in a text file.
    The results the fifo should read are encoded in another text file.
    The testbench follows the operations in the first textfile, and 
    verifies its read values against the second text file.
    A bunch of if statements are used to ensure all the signals remain
    valid across the duration of the testbench.

# Known Issues or Limitations
    --empty
# References
    --empty
