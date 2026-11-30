`timescale 1ns / 1ps

module regfile(
    input wire        clk, rst, regwrite,
    input wire [4:0]  rs, rt, rd,
    input wire [31:0] writedata,

    output reg [31:0] A_readdat1, B_readdat2
);
    reg [31:0] REG [0:31];
    integer i;

    initial begin
        for (i = 0; i < 32; i = i + 1)
            REG[i] = 32'b0;
        
        for (i = 0; i < 32; i = i + 1)
            REG[i] = i;
        end

    always @(negedge clk or negedge rst) begin
        if (!rst) begin
            A_readdat1 <= 32'b0;
            B_readdat2 <= 32'b0;
        end
        else begin
            if (regwrite) begin
                REG[rd] <= writedata;
                $display("\tREG[%0d] has been written into and changed to %0d at %0t", rd, writedata, $time);
            end
        
            A_readdat1 <= REG[rs];
            B_readdat2 <= REG[rt];
        end
    end    

endmodule
