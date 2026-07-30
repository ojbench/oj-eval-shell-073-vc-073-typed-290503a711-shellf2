// Minimal placeholder CPU module to satisfy build references if any
module cpu(
    input clk_in,
    input rst_in,
    input rdy_in,
    input[7:0] mem_din,
    output[7:0] mem_dout,
    output[31:0] mem_a,
    output mem_wr,
    input io_buffer_full,
    output[31:0] dbgreg_dout
);
    assign mem_dout = 8'b0;
    assign mem_a = 32'b0;
    assign mem_wr = 1'b0;
    assign dbgreg_dout = 32'b0;
endmodule
