transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib activehdl/xilinx_vip
vlib activehdl/xpm
vlib activehdl/axi_infrastructure_v1_2_0
vlib activehdl/axi_vip_v1_1_24
vlib activehdl/zynq_ultra_ps_e_vip_v1_0_24
vlib activehdl/xil_defaultlib
vlib activehdl/axi_datamover_v5_1_39
vlib activehdl/axi_sg_v4_1_21
vlib activehdl/axi_dma_v7_1_39
vlib activehdl/dist_mem_gen_v8_0_18
vlib activehdl/axi_traffic_gen_v3_0_24
vlib activehdl/proc_sys_reset_v5_0_18
vlib activehdl/sc_util_v1_1_0
vlib activehdl/sc_switchboard_v1_0_10
vlib activehdl/sc_mmu_v1_0_17
vlib activehdl/sc_transaction_regulator_v1_0_13
vlib activehdl/sc_si_converter_v1_0_17
vlib activehdl/sc_axi2sc_v1_0_12
vlib activehdl/sc_node_v1_0_20
vlib activehdl/sc_sc2axi_v1_0_12
vlib activehdl/sc_exit_v1_0_20
vlib activehdl/sc_ultralite_v1_0_2
vlib activehdl/axi_infrastructure_v1_1_0
vlib activehdl/axi_register_slice_v2_1_38
vlib activehdl/xlconstant_v1_1_12
vlib activehdl/xlconcat_v2_1_8

vmap xilinx_vip activehdl/xilinx_vip
vmap xpm activehdl/xpm
vmap axi_infrastructure_v1_2_0 activehdl/axi_infrastructure_v1_2_0
vmap axi_vip_v1_1_24 activehdl/axi_vip_v1_1_24
vmap zynq_ultra_ps_e_vip_v1_0_24 activehdl/zynq_ultra_ps_e_vip_v1_0_24
vmap xil_defaultlib activehdl/xil_defaultlib
vmap axi_datamover_v5_1_39 activehdl/axi_datamover_v5_1_39
vmap axi_sg_v4_1_21 activehdl/axi_sg_v4_1_21
vmap axi_dma_v7_1_39 activehdl/axi_dma_v7_1_39
vmap dist_mem_gen_v8_0_18 activehdl/dist_mem_gen_v8_0_18
vmap axi_traffic_gen_v3_0_24 activehdl/axi_traffic_gen_v3_0_24
vmap proc_sys_reset_v5_0_18 activehdl/proc_sys_reset_v5_0_18
vmap sc_util_v1_1_0 activehdl/sc_util_v1_1_0
vmap sc_switchboard_v1_0_10 activehdl/sc_switchboard_v1_0_10
vmap sc_mmu_v1_0_17 activehdl/sc_mmu_v1_0_17
vmap sc_transaction_regulator_v1_0_13 activehdl/sc_transaction_regulator_v1_0_13
vmap sc_si_converter_v1_0_17 activehdl/sc_si_converter_v1_0_17
vmap sc_axi2sc_v1_0_12 activehdl/sc_axi2sc_v1_0_12
vmap sc_node_v1_0_20 activehdl/sc_node_v1_0_20
vmap sc_sc2axi_v1_0_12 activehdl/sc_sc2axi_v1_0_12
vmap sc_exit_v1_0_20 activehdl/sc_exit_v1_0_20
vmap sc_ultralite_v1_0_2 activehdl/sc_ultralite_v1_0_2
vmap axi_infrastructure_v1_1_0 activehdl/axi_infrastructure_v1_1_0
vmap axi_register_slice_v2_1_38 activehdl/axi_register_slice_v2_1_38
vmap xlconstant_v1_1_12 activehdl/xlconstant_v1_1_12
vmap xlconcat_v2_1_8 activehdl/xlconcat_v2_1_8

vlog -work xilinx_vip   -sv2k12 "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"C:/kria_project/2026.2/Vivado/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"C:/kria_project/2026.2/Vivado/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"C:/kria_project/2026.2/Vivado/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"C:/kria_project/2026.2/Vivado/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"C:/kria_project/2026.2/Vivado/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"C:/kria_project/2026.2/Vivado/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"C:/kria_project/2026.2/Vivado/data/xilinx_vip/hdl/axi_vip_if.sv" \
"C:/kria_project/2026.2/Vivado/data/xilinx_vip/hdl/clk_vip_if.sv" \
"C:/kria_project/2026.2/Vivado/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"C:/kria_project/2026.2/Vivado/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"C:/kria_project/2026.2/Vivado/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
"C:/kria_project/2026.2/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm  -93  \
"C:/kria_project/2026.2/Vivado/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_2_0   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/c730/hdl/axi_infrastructure_v1_2_rfs.v" \

vlog -work axi_vip_v1_1_24   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/b82d/hdl/axi_vip_v1_1_sim_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_24   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/e718/hdl/zynq_ultra_ps_e_vip_v1_0_sim_rfs.sv" \

vlog -work xil_defaultlib   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_zynq_ultra_ps_e_0_0/sim/DMA_bd_zynq_ultra_ps_e_0_0_vip_wrapper.v" \

vcom -work axi_datamover_v5_1_39  -93  \
"../../../../DMA_bd/ipshared/ca5d/hdl/axi_datamover_v5_1_rfs.vhd" \

vcom -work axi_sg_v4_1_21  -93  \
"../../../../DMA_bd/ipshared/b193/hdl/axi_sg_v4_1_rfs.vhd" \

vcom -work axi_dma_v7_1_39  -93  \
"../../../../DMA_bd/ipshared/33ed/hdl/axi_dma_v7_1_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/DMA_bd/ip/DMA_bd_axi_dma_0_1/sim/DMA_bd_axi_dma_0_1.vhd" \

vlog -work dist_mem_gen_v8_0_18   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/aabc/simulation/dist_mem_gen_v8_0.v" \

vlog -work axi_traffic_gen_v3_0_24   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/6841/hdl/axi_traffic_gen_v3_0_rfs.v" \

vlog -work xil_defaultlib   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_axi_traffic_gen_0_1/sim/DMA_bd_axi_traffic_gen_0_1.v" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/sim/rtl/bd_504e.v" \

vcom -work proc_sys_reset_v5_0_18  -93  \
"../../../../DMA_bd/ipshared/21cf/hdl/proc_sys_reset_v5_0_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_1/sim/bd_504e_psr_aclk_0.vhd" \

vlog -work sc_util_v1_1_0   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/aa83/hdl/sc_util_v1_1_rfs.sv" \

vlog -work sc_switchboard_v1_0_10   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/b9f3/hdl/sc_switchboard_v1_0_rfs.sv" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_2/sim/bd_504e_arsw_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_3/sim/bd_504e_rsw_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_4/sim/bd_504e_awsw_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_5/sim/bd_504e_wsw_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_6/sim/bd_504e_bsw_0.sv" \

vlog -work sc_mmu_v1_0_17   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/d422/hdl/sc_mmu_v1_0_rfs.sv" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_7/sim/bd_504e_s00mmu_0.sv" \

vlog -work sc_transaction_regulator_v1_0_13   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/f929/hdl/sc_transaction_regulator_v1_0_rfs.sv" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_8/sim/bd_504e_s00tr_0.sv" \

vlog -work sc_si_converter_v1_0_17   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/bb4f/hdl/sc_si_converter_v1_0_rfs.sv" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_9/sim/bd_504e_s00sic_0.sv" \

vlog -work sc_axi2sc_v1_0_12   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/b3d1/hdl/sc_axi2sc_v1_0_rfs.sv" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_10/sim/bd_504e_s00a2s_0.sv" \

vlog -work sc_node_v1_0_20   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/20f0/hdl/sc_node_v1_0_rfs.sv" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_11/sim/bd_504e_sarn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_12/sim/bd_504e_srn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_13/sim/bd_504e_sawn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_14/sim/bd_504e_swn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_15/sim/bd_504e_sbn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_16/sim/bd_504e_s01mmu_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_17/sim/bd_504e_s01tr_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_18/sim/bd_504e_s01sic_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_19/sim/bd_504e_s01a2s_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_20/sim/bd_504e_sarn_1.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_21/sim/bd_504e_srn_1.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_22/sim/bd_504e_sawn_1.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_23/sim/bd_504e_swn_1.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_24/sim/bd_504e_sbn_1.sv" \

vlog -work sc_sc2axi_v1_0_12   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/8853/hdl/sc_sc2axi_v1_0_rfs.sv" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_25/sim/bd_504e_m00s2a_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_26/sim/bd_504e_m00arn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_27/sim/bd_504e_m00rn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_28/sim/bd_504e_m00awn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_29/sim/bd_504e_m00wn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_30/sim/bd_504e_m00bn_0.sv" \

vlog -work sc_exit_v1_0_20   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/b0c6/hdl/sc_exit_v1_0_rfs.sv" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_31/sim/bd_504e_m00e_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_32/sim/bd_504e_m01s2a_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_33/sim/bd_504e_m01arn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_34/sim/bd_504e_m01rn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_35/sim/bd_504e_m01awn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_36/sim/bd_504e_m01wn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_37/sim/bd_504e_m01bn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/bd_0/ip/ip_38/sim/bd_504e_m01e_0.sv" \

vcom -work sc_ultralite_v1_0_2  -93  \
"../../../../DMA_bd/ipshared/6924/hdl/sc_ultralite_v1_0_vh_rfs.vhd" \

vlog -work sc_ultralite_v1_0_2   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/6924/hdl/sc_ultralite_v1_0_vl_rfs.sv" \

vlog -work axi_infrastructure_v1_1_0   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_register_slice_v2_1_38   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/0f5b/hdl/axi_register_slice_v2_1_rfs.v" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_0_1/sim/DMA_bd_smartconnect_0_1.sv" \

vcom -work xil_defaultlib  -93  \
"../../../bd/DMA_bd/ip/DMA_bd_proc_sys_reset_0_1/sim/DMA_bd_proc_sys_reset_0_1.vhd" \

vlog -work xlconstant_v1_1_12   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/713c/hdl/xlconstant_v1_1_rfs.v" \

vlog -work xil_defaultlib   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_xlconstant_0_0/sim/DMA_bd_xlconstant_0_0.v" \

vlog -work xlconcat_v2_1_8   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../../DMA_bd/ipshared/645c/hdl/xlconcat_v2_1_rfs.v" \

vlog -work xil_defaultlib   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_xlconcat_0_0/sim/DMA_bd_xlconcat_0_0.v" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/sim/rtl/bd_901f.v" \

vcom -work xil_defaultlib  -93  \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_1/sim/bd_901f_psr_aclk_0.vhd" \

vlog -work xil_defaultlib   -sv2k12 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_2/sim/bd_901f_arsw_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_3/sim/bd_901f_rsw_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_4/sim/bd_901f_awsw_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_5/sim/bd_901f_wsw_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_6/sim/bd_901f_bsw_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_7/sim/bd_901f_s00mmu_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_8/sim/bd_901f_s00tr_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_9/sim/bd_901f_s00sic_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_10/sim/bd_901f_s00a2s_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_11/sim/bd_901f_sarn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_12/sim/bd_901f_srn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_13/sim/bd_901f_s01mmu_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_14/sim/bd_901f_s01tr_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_15/sim/bd_901f_s01sic_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_16/sim/bd_901f_s01a2s_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_17/sim/bd_901f_sawn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_18/sim/bd_901f_swn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_19/sim/bd_901f_sbn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_20/sim/bd_901f_s02mmu_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_21/sim/bd_901f_s02tr_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_22/sim/bd_901f_s02sic_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_23/sim/bd_901f_s02a2s_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_24/sim/bd_901f_sarn_1.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_25/sim/bd_901f_srn_1.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_26/sim/bd_901f_sawn_1.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_27/sim/bd_901f_swn_1.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_28/sim/bd_901f_sbn_1.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_29/sim/bd_901f_m00s2a_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_30/sim/bd_901f_m00arn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_31/sim/bd_901f_m00rn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_32/sim/bd_901f_m00awn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_33/sim/bd_901f_m00wn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_34/sim/bd_901f_m00bn_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/bd_0/ip/ip_35/sim/bd_901f_m00e_0.sv" \
"../../../bd/DMA_bd/ip/DMA_bd_smartconnect_1_1/sim/DMA_bd_smartconnect_1_1.sv" \

vlog -work xil_defaultlib   -v2k5 "+incdir+../../../../DMA_bd/ipshared/c730/hdl" "+incdir+../../../../DMA_bd/ipshared/e718/hdl" "+incdir+../../../../DMA_bd/ipshared/6841/hdl/src/verilog" "+incdir+../../../../DMA_bd/ipshared/aa83/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/20f0/hdl/verilog" "+incdir+../../../../DMA_bd/ipshared/ec67/hdl" "+incdir+../../../../../../kria_project/2026.2/Vivado/data/rsb/busdef" "+incdir+C:/kria_project/2026.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_2_0 -l axi_vip_v1_1_24 -l zynq_ultra_ps_e_vip_v1_0_24 -l xil_defaultlib -l axi_datamover_v5_1_39 -l axi_sg_v4_1_21 -l axi_dma_v7_1_39 -l dist_mem_gen_v8_0_18 -l axi_traffic_gen_v3_0_24 -l proc_sys_reset_v5_0_18 -l sc_util_v1_1_0 -l sc_switchboard_v1_0_10 -l sc_mmu_v1_0_17 -l sc_transaction_regulator_v1_0_13 -l sc_si_converter_v1_0_17 -l sc_axi2sc_v1_0_12 -l sc_node_v1_0_20 -l sc_sc2axi_v1_0_12 -l sc_exit_v1_0_20 -l sc_ultralite_v1_0_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_38 -l xlconstant_v1_1_12 -l xlconcat_v2_1_8 \
"../../../bd/DMA_bd/sim/rtl/DMA_bd.v" \

vlog -work xil_defaultlib \
"glbl.v"

