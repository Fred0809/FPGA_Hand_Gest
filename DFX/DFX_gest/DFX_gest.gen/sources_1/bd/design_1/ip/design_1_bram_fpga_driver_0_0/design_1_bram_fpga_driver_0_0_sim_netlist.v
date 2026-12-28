// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:44:00 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_bram_fpga_driver_0_0/design_1_bram_fpga_driver_0_0_sim_netlist.v
// Design      : design_1_bram_fpga_driver_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_bram_fpga_driver_0_0,bram_fpga_driver,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "bram_fpga_driver,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_bram_fpga_driver_0_0
   (clk,
    rst,
    addr_in,
    data_in,
    data_ready,
    addr_out,
    data_out);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input [29:0]addr_in;
  input [15:0]data_in;
  input data_ready;
  output [31:0]addr_out;
  output [31:0]data_out;

  wire \<const0> ;
  wire [29:0]addr_in;
  wire [31:2]\^addr_out ;
  wire clk;
  wire [15:0]data_in;
  wire [15:0]\^data_out ;
  wire data_ready;
  wire rst;

  assign addr_out[31:2] = \^addr_out [31:2];
  assign addr_out[1] = \<const0> ;
  assign addr_out[0] = \<const0> ;
  assign data_out[31] = \<const0> ;
  assign data_out[30] = \<const0> ;
  assign data_out[29] = \<const0> ;
  assign data_out[28] = \<const0> ;
  assign data_out[27] = \<const0> ;
  assign data_out[26] = \<const0> ;
  assign data_out[25] = \<const0> ;
  assign data_out[24] = \<const0> ;
  assign data_out[23] = \<const0> ;
  assign data_out[22] = \<const0> ;
  assign data_out[21] = \<const0> ;
  assign data_out[20] = \<const0> ;
  assign data_out[19] = \<const0> ;
  assign data_out[18] = \<const0> ;
  assign data_out[17] = \<const0> ;
  assign data_out[16] = \<const0> ;
  assign data_out[15:0] = \^data_out [15:0];
  GND GND
       (.G(\<const0> ));
  design_1_bram_fpga_driver_0_0_bram_fpga_driver U0
       (.addr_in(addr_in),
        .addr_out(\^addr_out ),
        .clk(clk),
        .data_in(data_in),
        .data_out(\^data_out ),
        .data_ready(data_ready),
        .rst(rst));
endmodule

(* ORIG_REF_NAME = "bram_fpga_driver" *) 
module design_1_bram_fpga_driver_0_0_bram_fpga_driver
   (addr_out,
    data_out,
    clk,
    rst,
    addr_in,
    data_in,
    data_ready);
  output [29:0]addr_out;
  output [15:0]data_out;
  input clk;
  input rst;
  input [29:0]addr_in;
  input [15:0]data_in;
  input data_ready;

  wire \FSM_onehot_current_state_reg_n_0_[0] ;
  wire \FSM_onehot_current_state_reg_n_0_[1] ;
  wire \FSM_onehot_current_state_reg_n_0_[2] ;
  wire \FSM_onehot_current_state_reg_n_0_[3] ;
  wire \FSM_onehot_next_state_reg_n_0_[0] ;
  wire \FSM_onehot_next_state_reg_n_0_[1] ;
  wire \FSM_onehot_next_state_reg_n_0_[2] ;
  wire \FSM_onehot_next_state_reg_n_0_[3] ;
  wire [29:0]addr_in;
  wire [29:0]addr_out;
  wire addr_reg0;
  wire \addr_reg_reg_n_0_[10] ;
  wire \addr_reg_reg_n_0_[11] ;
  wire \addr_reg_reg_n_0_[12] ;
  wire \addr_reg_reg_n_0_[13] ;
  wire \addr_reg_reg_n_0_[14] ;
  wire \addr_reg_reg_n_0_[15] ;
  wire \addr_reg_reg_n_0_[16] ;
  wire \addr_reg_reg_n_0_[17] ;
  wire \addr_reg_reg_n_0_[18] ;
  wire \addr_reg_reg_n_0_[19] ;
  wire \addr_reg_reg_n_0_[20] ;
  wire \addr_reg_reg_n_0_[21] ;
  wire \addr_reg_reg_n_0_[22] ;
  wire \addr_reg_reg_n_0_[23] ;
  wire \addr_reg_reg_n_0_[24] ;
  wire \addr_reg_reg_n_0_[25] ;
  wire \addr_reg_reg_n_0_[26] ;
  wire \addr_reg_reg_n_0_[27] ;
  wire \addr_reg_reg_n_0_[28] ;
  wire \addr_reg_reg_n_0_[29] ;
  wire \addr_reg_reg_n_0_[2] ;
  wire \addr_reg_reg_n_0_[30] ;
  wire \addr_reg_reg_n_0_[31] ;
  wire \addr_reg_reg_n_0_[3] ;
  wire \addr_reg_reg_n_0_[4] ;
  wire \addr_reg_reg_n_0_[5] ;
  wire \addr_reg_reg_n_0_[6] ;
  wire \addr_reg_reg_n_0_[7] ;
  wire \addr_reg_reg_n_0_[8] ;
  wire \addr_reg_reg_n_0_[9] ;
  wire clk;
  wire [15:0]data_in;
  wire [15:0]data_out;
  wire data_ready;
  wire [15:0]data_reg;
  wire p_0_in;
  wire rst;

  (* FSM_ENCODED_STATES = "s_idle:0001,s_data_ready:0010,s_data_hold:0100,s_data_complete:1000" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_current_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_next_state_reg_n_0_[0] ),
        .PRE(rst),
        .Q(\FSM_onehot_current_state_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "s_idle:0001,s_data_ready:0010,s_data_hold:0100,s_data_complete:1000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(\FSM_onehot_next_state_reg_n_0_[1] ),
        .Q(\FSM_onehot_current_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "s_idle:0001,s_data_ready:0010,s_data_hold:0100,s_data_complete:1000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(\FSM_onehot_next_state_reg_n_0_[2] ),
        .Q(\FSM_onehot_current_state_reg_n_0_[2] ));
  (* FSM_ENCODED_STATES = "s_idle:0001,s_data_ready:0010,s_data_hold:0100,s_data_complete:1000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(\FSM_onehot_next_state_reg_n_0_[3] ),
        .Q(\FSM_onehot_current_state_reg_n_0_[3] ));
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_next_state_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .D(\FSM_onehot_current_state_reg_n_0_[3] ),
        .PRE(rst),
        .Q(\FSM_onehot_next_state_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_next_state_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(rst),
        .D(\FSM_onehot_current_state_reg_n_0_[0] ),
        .Q(\FSM_onehot_next_state_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_next_state_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(rst),
        .D(\FSM_onehot_current_state_reg_n_0_[1] ),
        .Q(\FSM_onehot_next_state_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_next_state_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(rst),
        .D(\FSM_onehot_current_state_reg_n_0_[2] ),
        .Q(\FSM_onehot_next_state_reg_n_0_[3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[10] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[10] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[8]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[11] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[11] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[9]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[12] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[12] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[10]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[13] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[13] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[14] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[14] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[12]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[15] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[15] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[13]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[16] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[16] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[14]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[17] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[17] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[15]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[18] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[18] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[16]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[19] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[19] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[17]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[20] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[20] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[18]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[21] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[21] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[19]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[22] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[22] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[20]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[23] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[23] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[21]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[24] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[24] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[22]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[25] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[25] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[23]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[26] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[26] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[24]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[27] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[27] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[25]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[28] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[28] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[26]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[29] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[29] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[27]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[2] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[2] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[0]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[30] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[30] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[28]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[31] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[31] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[29]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[3] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[3] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[1]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[4] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[4] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[2]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[5] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[5] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[3]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[6] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[6] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[4]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[7] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[7] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[5]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[8] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[8] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[6]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_out_reg[9] 
       (.CLR(1'b0),
        .D(\addr_reg_reg_n_0_[9] ),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(addr_out[7]));
  LUT3 #(
    .INIT(8'h08)) 
    \addr_reg[31]_i_1 
       (.I0(data_ready),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(rst),
        .O(addr_reg0));
  FDRE \addr_reg_reg[10] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[8]),
        .Q(\addr_reg_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \addr_reg_reg[11] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[9]),
        .Q(\addr_reg_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \addr_reg_reg[12] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[10]),
        .Q(\addr_reg_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \addr_reg_reg[13] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[11]),
        .Q(\addr_reg_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \addr_reg_reg[14] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[12]),
        .Q(\addr_reg_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \addr_reg_reg[15] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[13]),
        .Q(\addr_reg_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \addr_reg_reg[16] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[14]),
        .Q(\addr_reg_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \addr_reg_reg[17] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[15]),
        .Q(\addr_reg_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \addr_reg_reg[18] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[16]),
        .Q(\addr_reg_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \addr_reg_reg[19] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[17]),
        .Q(\addr_reg_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \addr_reg_reg[20] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[18]),
        .Q(\addr_reg_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \addr_reg_reg[21] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[19]),
        .Q(\addr_reg_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \addr_reg_reg[22] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[20]),
        .Q(\addr_reg_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \addr_reg_reg[23] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[21]),
        .Q(\addr_reg_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \addr_reg_reg[24] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[22]),
        .Q(\addr_reg_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \addr_reg_reg[25] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[23]),
        .Q(\addr_reg_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \addr_reg_reg[26] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[24]),
        .Q(\addr_reg_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \addr_reg_reg[27] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[25]),
        .Q(\addr_reg_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \addr_reg_reg[28] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[26]),
        .Q(\addr_reg_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \addr_reg_reg[29] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[27]),
        .Q(\addr_reg_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \addr_reg_reg[2] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[0]),
        .Q(\addr_reg_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \addr_reg_reg[30] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[28]),
        .Q(\addr_reg_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \addr_reg_reg[31] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[29]),
        .Q(\addr_reg_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \addr_reg_reg[3] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[1]),
        .Q(\addr_reg_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \addr_reg_reg[4] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[2]),
        .Q(\addr_reg_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \addr_reg_reg[5] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[3]),
        .Q(\addr_reg_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \addr_reg_reg[6] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[4]),
        .Q(\addr_reg_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \addr_reg_reg[7] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[5]),
        .Q(\addr_reg_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \addr_reg_reg[8] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[6]),
        .Q(\addr_reg_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \addr_reg_reg[9] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_in[7]),
        .Q(\addr_reg_reg_n_0_[9] ),
        .R(1'b0));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[0] 
       (.CLR(1'b0),
        .D(data_reg[0]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[0]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[10] 
       (.CLR(1'b0),
        .D(data_reg[10]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[10]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[11] 
       (.CLR(1'b0),
        .D(data_reg[11]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[12] 
       (.CLR(1'b0),
        .D(data_reg[12]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[12]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[13] 
       (.CLR(1'b0),
        .D(data_reg[13]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[13]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[14] 
       (.CLR(1'b0),
        .D(data_reg[14]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[14]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[15] 
       (.CLR(1'b0),
        .D(data_reg[15]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[15]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[1] 
       (.CLR(1'b0),
        .D(data_reg[1]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[1]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[2] 
       (.CLR(1'b0),
        .D(data_reg[2]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[2]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[3] 
       (.CLR(1'b0),
        .D(data_reg[3]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[3]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[4] 
       (.CLR(1'b0),
        .D(data_reg[4]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[4]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[5] 
       (.CLR(1'b0),
        .D(data_reg[5]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[5]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[6] 
       (.CLR(1'b0),
        .D(data_reg[6]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[6]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[7] 
       (.CLR(1'b0),
        .D(data_reg[7]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[7]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[8] 
       (.CLR(1'b0),
        .D(data_reg[8]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[8]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \data_out_reg[9] 
       (.CLR(1'b0),
        .D(data_reg[9]),
        .G(\FSM_onehot_current_state_reg_n_0_[1] ),
        .GE(1'b1),
        .Q(data_out[9]));
  FDRE \data_reg_reg[0] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[0]),
        .Q(data_reg[0]),
        .R(1'b0));
  FDRE \data_reg_reg[10] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[10]),
        .Q(data_reg[10]),
        .R(1'b0));
  FDRE \data_reg_reg[11] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[11]),
        .Q(data_reg[11]),
        .R(1'b0));
  FDRE \data_reg_reg[12] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[12]),
        .Q(data_reg[12]),
        .R(1'b0));
  FDRE \data_reg_reg[13] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[13]),
        .Q(data_reg[13]),
        .R(1'b0));
  FDRE \data_reg_reg[14] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[14]),
        .Q(data_reg[14]),
        .R(1'b0));
  FDRE \data_reg_reg[15] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[15]),
        .Q(data_reg[15]),
        .R(1'b0));
  FDRE \data_reg_reg[1] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[1]),
        .Q(data_reg[1]),
        .R(1'b0));
  FDRE \data_reg_reg[2] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[2]),
        .Q(data_reg[2]),
        .R(1'b0));
  FDRE \data_reg_reg[3] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[3]),
        .Q(data_reg[3]),
        .R(1'b0));
  FDRE \data_reg_reg[4] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[4]),
        .Q(data_reg[4]),
        .R(1'b0));
  FDRE \data_reg_reg[5] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[5]),
        .Q(data_reg[5]),
        .R(1'b0));
  FDRE \data_reg_reg[6] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[6]),
        .Q(data_reg[6]),
        .R(1'b0));
  FDRE \data_reg_reg[7] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[7]),
        .Q(data_reg[7]),
        .R(1'b0));
  FDRE \data_reg_reg[8] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[8]),
        .Q(data_reg[8]),
        .R(1'b0));
  FDRE \data_reg_reg[9] 
       (.C(clk),
        .CE(addr_reg0),
        .D(data_in[9]),
        .Q(data_reg[9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \next_state_inferred__0/i_ 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I3(data_ready),
        .I4(\FSM_onehot_current_state_reg_n_0_[1] ),
        .O(p_0_in));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
