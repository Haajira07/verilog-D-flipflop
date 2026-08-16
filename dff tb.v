`timescale 1ns/1ps

module tb;

reg clk;
reg rst;
reg d;
wire q;

// DUT Instantiation
dff dut (
    .clk(clk),
    .rst(rst),
    .d(d),
    .q(q)
);

// Clock Generation (10 ns period)
always #5 clk = ~clk;

initial begin
    // Waveform dump
    $dumpfile("dump.vcd");
    $dumpvars(0, tb);

    // Monitor
    $monitor("Time=%0t | clk=%b rst=%b d=%b q=%b",
              $time, clk, rst, d, q);

    // Initialize
    clk = 0;
    rst = 1;
    d   = 0;

    #10 rst = 0;   // Release reset

    #10 d = 1;
    #10 d = 0;
    #10 d = 1;
    #10 d = 0;

    #20 $finish;
end

endmodule