transcript on
if {[file exists rtl_work]} {
	vdel -lib rtl_work -all
}
vlib rtl_work
vmap work rtl_work

vlog -sv -work work +incdir+C:/Users/brant/Documents/programmable_alu {C:/Users/brant/Documents/programmable_alu/full_adder.sv}
vlog -sv -work work +incdir+C:/Users/brant/Documents/programmable_alu {C:/Users/brant/Documents/programmable_alu/std_param.sv}
vlog -sv -work work +incdir+C:/Users/brant/Documents/programmable_alu {C:/Users/brant/Documents/programmable_alu/programmable_alu.sv}
vlog -sv -work work +incdir+C:/Users/brant/Documents/programmable_alu {C:/Users/brant/Documents/programmable_alu/ripple_carry_adder.sv}

