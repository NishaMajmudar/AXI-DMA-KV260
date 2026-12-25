transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

asim +access +r +m+DMA_bd  -L xil_defaultlib -L xilinx_vip -L xpm -L axi_infrastructure_v1_2_0 -L axi_vip_v1_1_24 -L zynq_ultra_ps_e_vip_v1_0_24 -L axi_datamover_v5_1_39 -L axi_sg_v4_1_21 -L axi_dma_v7_1_39 -L dist_mem_gen_v8_0_18 -L axi_traffic_gen_v3_0_24 -L proc_sys_reset_v5_0_18 -L sc_util_v1_1_0 -L sc_switchboard_v1_0_10 -L sc_mmu_v1_0_17 -L sc_transaction_regulator_v1_0_13 -L sc_si_converter_v1_0_17 -L sc_axi2sc_v1_0_12 -L sc_node_v1_0_20 -L sc_sc2axi_v1_0_12 -L sc_exit_v1_0_20 -L sc_ultralite_v1_0_2 -L axi_infrastructure_v1_1_0 -L axi_register_slice_v2_1_38 -L xlconstant_v1_1_12 -L xlconcat_v2_1_8 -L xilinx_vip -L unisims_ver -L unimacro_ver -L secureip -O5 xil_defaultlib.DMA_bd xil_defaultlib.glbl

do {DMA_bd.udo}

run 1000ns

endsim

quit -force
