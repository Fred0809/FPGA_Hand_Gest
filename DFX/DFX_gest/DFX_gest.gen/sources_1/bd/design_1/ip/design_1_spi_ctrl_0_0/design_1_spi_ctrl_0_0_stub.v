// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:49:08 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_spi_ctrl_0_0/design_1_spi_ctrl_0_0_stub.v
// Design      : design_1_spi_ctrl_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "design_1_spi_ctrl_0_0,spi_ctrl,{}" *) (* core_generation_info = "design_1_spi_ctrl_0_0,spi_ctrl,{x_ipProduct=Vivado 2025.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=spi_ctrl,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VHDL,x_ipSimLanguage=MIXED}" *) (* downgradeipidentifiedwarnings = "yes" *) 
(* ip_definition_source = "module_ref" *) (* x_core_info = "spi_ctrl,Vivado 2025.1" *) 
module design_1_spi_ctrl_0_0(clk, clk_slow, rst, sleep_in, addr_in, data_out, 
  data_ready, MISO, MOSI, CS, SPICLK)
/* synthesis syn_black_box black_box_pad_pin="clk_slow,rst,sleep_in,addr_in[7:0],data_out[7:0],data_ready,MISO,MOSI,CS,SPICLK" */
/* synthesis syn_force_seq_prim="clk" */;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk /* synthesis syn_isclock = 1 */;
  input clk_slow;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input sleep_in;
  input [7:0]addr_in;
  output [7:0]data_out;
  output data_ready;
  input MISO;
  output MOSI;
  output CS;
  output SPICLK;
endmodule
