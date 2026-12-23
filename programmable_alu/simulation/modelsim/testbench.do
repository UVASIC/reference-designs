vlib work
vlog -sv ../../programmable_alu.sv testbench.sv

vsim work.testbench
add wave -position insertpoint  \
sim:/testbench/input1_tb \
sim:/testbench/input2_tb \
sim:/testbench/sel_tb \
sim:/testbench/result_tb \
sim:/testbench/cout_tb

run 100 ns