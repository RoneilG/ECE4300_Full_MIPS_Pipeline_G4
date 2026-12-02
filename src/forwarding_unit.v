`timescale 1ns / 1ps

module forwarding_unit (
    input wire [4:0] id_ex_rs, id_ex_rt, ex_mem_rd, mem_wb_rd,
    input wire       ex_mem_reg_write, ex_mem_mem_to_reg, mem_wb_reg_write,

    output reg [1:0] forward_a, forward_b
);

always @(*) begin
    forward_a = 2'b00;
    forward_b = 2'b00;

    if (ex_mem_reg_write &&
        !ex_mem_mem_to_reg &&
        ex_mem_rd != 5'd0 &&
        ex_mem_rd == id_ex_rs) begin

        forward_a = 2'b10;
    end

    else if (mem_wb_reg_write &&
             mem_wb_rd != 5'd0 &&
             mem_wb_rd == id_ex_rs) begin

        forward_a = 2'b01;
    end

    if (ex_mem_reg_write &&
        !ex_mem_mem_to_reg &&
        ex_mem_rd != 5'd0 &&
        ex_mem_rd == id_ex_rt) begin

        forward_b = 2'b10;
    end

    else if (mem_wb_reg_write &&
             mem_wb_rd != 5'd0 &&
             mem_wb_rd == id_ex_rt) begin

        forward_b = 2'b01;
    end
end

endmodule
