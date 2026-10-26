transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/xpm
vlib riviera/xil_defaultlib

vmap xilinx_vip riviera/xilinx_vip
vmap xpm riviera/xpm
vmap xil_defaultlib riviera/xil_defaultlib

vlog -work xilinx_vip  -incr -l axi_vip_v1_1_16 -l processing_system7_vip_v1_0_18 "+incdir+E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib \
"E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/hdl/axi_vip_if.sv" \
"E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/hdl/clk_vip_if.sv" \
"E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -incr -l axi_vip_v1_1_16 -l processing_system7_vip_v1_0_18 "+incdir+../../../../mult_bd_SG.gen/sources_1/bd/mult_bd_SG/ipshared/ec67/hdl" "+incdir+../../../../mult_bd_SG.gen/sources_1/bd/mult_bd_SG/ipshared/570d/hdl" "+incdir+E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib \
"E:/Vivado/Xilinx/Vivado/2023.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"E:/Vivado/Xilinx/Vivado/2023.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"E:/Vivado/Xilinx/Vivado/2023.2/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../mult_bd_SG.gen/sources_1/bd/mult_bd_SG/ipshared/ec67/hdl" "+incdir+../../../../mult_bd_SG.gen/sources_1/bd/mult_bd_SG/ipshared/570d/hdl" "+incdir+E:/Vivado/Xilinx/Vivado/2023.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib \
"../../../bd/mult_bd_SG/ip/mult_bd_SG_processing_system7_0_0/mult_bd_SG_processing_system7_0_0_sim_netlist.v" \
"../../../bd/mult_bd_SG/ipshared/bc39/hdl/myMult_v1_0_S00_AXI.v" \
"../../../bd/mult_bd_SG/ipshared/bc39/hdl/myMult_v1_0.v" \
"../../../bd/mult_bd_SG/ipshared/bc39/hdl/multiplier_16bit.v" \
"../../../bd/mult_bd_SG/ip/mult_bd_SG_myMult_0_0/sim/mult_bd_SG_myMult_0_0.v" \
"../../../bd/mult_bd_SG/ip/mult_bd_SG_xbar_0/mult_bd_SG_xbar_0_sim_netlist.v" \
"../../../bd/mult_bd_SG/ip/mult_bd_SG_rst_ps7_0_50M_0/mult_bd_SG_rst_ps7_0_50M_0_sim_netlist.v" \
"e:/Vivado/Projects/ECE_520_LAB_4-master/mult_bd2_SG/mult_bd_SG.gen/sources_1/bd/mult_bd_SG/ip/mult_bd_SG_myFIFO_0_1/mult_bd_SG_myFIFO_0_1_sim_netlist.v" \
"../../../bd/mult_bd_SG/ip/mult_bd_SG_auto_pc_0/mult_bd_SG_auto_pc_0_sim_netlist.v" \
"../../../bd/mult_bd_SG/sim/mult_bd_SG.v" \

vlog -work xil_defaultlib \
"glbl.v"

