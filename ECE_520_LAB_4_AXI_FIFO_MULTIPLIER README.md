# ECE_520_LAB_4_AXI_FIFO_MULTIPLIER
# Overview
    This lab is about packaging the FIFO from Lab 3
    together with a multiplier as an AXI4 peripheral
    IP block for a FPGA board. The multiplier performs
    a 32-bit a * b operation and stores each result
    in the fifo. The bitstream generated from the
    hardware design is used as the foundation for a
    Vitis software program that allows the user to
    store and retrieve multiplication results.
    The board chosen in my specific implementation
    is the Zybo Z7-20. The language used is
    VHDL 2008.
# Design Summary
    The hardware is split into three parts: the multiplier,
    the fifo, and the AXI4 interface wrapper.
    The multiplier takes two 32-bit operands, a and b,
    and computes their product. When a multiply is
    requested, the product is pushed into the fifo
    through its DATA_IN and WRITE_ENABLE signals.
    The fifo is the same block described in Lab 3. It has
    an internal memory block equal to the fifo depth size and
    uses a write pointer and read pointer to track where to
    pop items and push items. It prioritizes read attempts over
    write attempts, ignores writes when full, and ignores reads
    when empty. Its word size, depth size, read latency, and
    Almost Full and Almost Empty Thresholds remain configurable
    parameters, with the word size set wide enough to hold
    the multiplier result.
    The AXI4 interface wrapper exposes the block to the
    Zynq processing system as a set of memory mapped registers.
    The software writes operand a and operand b to their
    registers, writes a control register to start a multiply,
    and reads a result register to pop the oldest stored
    product from the fifo. A status register reports the
    fifo's valid, data_count, full, almost_full, empty,
    and almost_empty signals so the software can tell
    whether a result is available or whether the fifo
    has room for another result.
    The IP block is added to a Vivado block design with the
    Zynq processing system, synthesized and implemented,
    and the resulting bitstream and hardware platform are
    exported for use in Vitis.
# Software Summary
    The Vitis program runs on the Zynq ARM core and
    communicates with the user over the UART terminal.
    The user enters two 32-bit operands, and the program
    writes them to the peripheral and starts the multiply,
    which stores the result in the fifo. The user can also
    choose to read back stored results, which pops them from
    the fifo in the order they were stored. Before each
    operation the program checks the status register, so it
    warns the user when the fifo is full and a new result
    cannot be stored, or when the fifo is empty and there
    is no result to read.
# Verification and Results
    The fifo keeps the randomized testbench from Lab 3,
    where a python script generates a random sequence of
    write, read, and reset operations and the expected read
    values, and the testbench checks the fifo's outputs
    against them.
    The multiplier was verified in simulation by comparing
    its products against expected values for a set of
    operand pairs, including zero, one, and maximum
    32-bit values.
    The full design was verified on the Zybo Z7-20 by running
    the Vitis program, storing several multiplication results,
    reading them back, and confirming that each result was
    correct and returned in the order it was stored. The full
    and empty warnings were checked by filling and draining
    the fifo.

# Known Issues or Limitations
    --empty
# References
    --empty
