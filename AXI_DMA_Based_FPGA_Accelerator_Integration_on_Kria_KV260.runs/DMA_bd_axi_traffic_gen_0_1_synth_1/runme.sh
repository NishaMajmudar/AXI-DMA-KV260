#!/bin/bash

# 
# Vivado(TM)
# runme.sh: a Vivado-generated Runs Script for UNIX
# Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
# Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
# 

echo "This script was generated under a different operating system."
echo "Please update the PATH and LD_LIBRARY_PATH variables below, before executing this script"
exit

if [ -z "$PATH" ]; then
  PATH=C:/kria_project/2026.2/Vitis/bin:C:/kria_project/2026.2/Vivado/bin
else
  PATH=C:/kria_project/2026.2/Vitis/bin:C:/kria_project/2026.2/Vivado/bin:$PATH
fi
export PATH

if [ -z "$LD_LIBRARY_PATH" ]; then
  LD_LIBRARY_PATH=
else
  LD_LIBRARY_PATH=:$LD_LIBRARY_PATH
fi
export LD_LIBRARY_PATH

HD_PWD='C:/kria_projects_files/AXI_DMA_Based_FPGA_Accelerator_Integration_on_Kria_KV260/AXI_DMA_Based_FPGA_Accelerator_Integration_on_Kria_KV260.runs/DMA_bd_axi_traffic_gen_0_1_synth_1'
cd "$HD_PWD"

HD_LOG=runme.log
/bin/touch $HD_LOG

ISEStep="./ISEWrap.sh"
EAStep()
{
     $ISEStep $HD_LOG "$@" >> $HD_LOG 2>&1
     if [ $? -ne 0 ]
     then
         exit
     fi
}

EAStep vivado -log DMA_bd_axi_traffic_gen_0_1.vds -m64 -product Vivado -mode batch -messageDb vivado.pb -notrace -source DMA_bd_axi_traffic_gen_0_1.tcl
