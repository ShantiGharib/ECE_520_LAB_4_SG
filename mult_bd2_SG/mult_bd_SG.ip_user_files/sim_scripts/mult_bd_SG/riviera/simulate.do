transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

asim +access +r +m+mult_bd_SG  -L xilinx_vip -L xpm -L xil_defaultlib -L xilinx_vip -L unisims_ver -L unimacro_ver -L secureip -O5 xil_defaultlib.mult_bd_SG xil_defaultlib.glbl

do {mult_bd_SG.udo}

run 1000ns

endsim

quit -force
