`timescale 1ns/1ps

module testbench;
  import std_param::*;

  logic [WIDTH-1:0] input1_tb;
  logic [WIDTH-1:0] input2_tb;
  logic [2:0] sel_tb;
  logic [WIDTH-1:0] result_tb;
  logic cout_tb;

  programmable_alu dut(
    .input1(input1_tb),
	 .input2(input2_tb),
	 .sel(sel_tb),
	 .result(result_tb),
	 .cout(cout_tb)
  );
  
  initial begin
  
    input1_tb = 8;
	 input2_tb = 4;
	 sel_tb = 0;
	 #10;
	 
	 sel_tb = 1;
	 #10;
	 
	 sel_tb = 2;
	 #10;
	 
	 sel_tb = 3;
	 #10;
	 
	 sel_tb = 4;
	 #10;
	 
	 sel_tb = 5;
	 #10;
	 
	 sel_tb = 6;
	 #10;
	 
	 sel_tb = 7;
	 #10;
  
  end

endmodule