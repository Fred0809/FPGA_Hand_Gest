// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec 16 14:35:33 2026
// Host        : Krusty_Krab running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               e:/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_Addr_Counter_0_0/design_1_Addr_Counter_0_0_stub.v
// Design      : design_1_Addr_Counter_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7s6ftgb196-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "design_1_Addr_Counter_0_0,Addr_Counter,{}" *) (* core_generation_info = "design_1_Addr_Counter_0_0,Addr_Counter,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=Addr_Counter,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VHDL,x_ipSimLanguage=MIXED,INPUT_CLK_FREQ=12000000,SAMPLE_FREQ_LIMIT=104}" *) (* downgradeipidentifiedwarnings = "yes" *) 
(* ip_definition_source = "module_ref" *) (* x_core_info = "Addr_Counter,Vivado 2026.1" *) 
module design_1_Addr_Counter_0_0(clk, rst, sleep_out, en, addr)
/* synthesis syn_black_box black_box_pad_pin="rst,sleep_out,en,addr[3:0]" */
/* synthesis syn_force_seq_prim="clk" */;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 12000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_sysclk, INSERT_VIP 0" *) input clk /* synthesis syn_isclock = 1 */;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  output sleep_out;
  input en;
  output [3:0]addr;
endmodule
