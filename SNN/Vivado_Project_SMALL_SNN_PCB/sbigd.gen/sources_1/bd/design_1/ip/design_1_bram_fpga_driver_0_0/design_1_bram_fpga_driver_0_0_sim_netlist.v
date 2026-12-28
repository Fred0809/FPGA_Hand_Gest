// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 11:13:34 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_bram_fpga_driver_0_0/design_1_bram_fpga_driver_0_0_sim_netlist.v
// Design      : design_1_bram_fpga_driver_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s6ftgb196-2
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
    we,
    addr_out,
    data_out);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 12000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_sysclk, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input [29:0]addr_in;
  input [15:0]data_in;
  input data_ready;
  output [3:0]we;
  output [31:0]addr_out;
  output [31:0]data_out;

  wire \<const0> ;
  wire [29:0]addr_in;
  wire [30:2]\^addr_out ;
  wire clk;
  wire [15:0]data_in;
  wire [15:0]\^data_out ;
  wire data_ready;
  wire rst;
  wire [2:0]\^we ;

  assign addr_out[31] = \<const0> ;
  assign addr_out[30:2] = \^addr_out [30:2];
  assign addr_out[1] = \<const0> ;
  assign addr_out[0] = \<const0> ;
  assign data_out[31:16] = \^data_out [15:0];
  assign data_out[15:0] = \^data_out [15:0];
  assign we[3] = \^we [2];
  assign we[2] = \^we [2];
  assign we[1] = \^we [0];
  assign we[0] = \^we [0];
  GND GND
       (.G(\<const0> ));
  design_1_bram_fpga_driver_0_0_bram_fpga_driver U0
       (.addr_in(addr_in),
        .addr_out(\^addr_out ),
        .clk(clk),
        .data_in(data_in),
        .data_out(\^data_out ),
        .data_ready(data_ready),
        .rst(rst),
        .we({\^we [2],\^we [0]}));
endmodule

(* ORIG_REF_NAME = "bram_fpga_driver" *) 
module design_1_bram_fpga_driver_0_0_bram_fpga_driver
   (we,
    addr_out,
    data_out,
    data_ready,
    rst,
    clk,
    addr_in,
    data_in);
  output [1:0]we;
  output [28:0]addr_out;
  output [15:0]data_out;
  input data_ready;
  input rst;
  input clk;
  input [29:0]addr_in;
  input [15:0]data_in;

  wire \FSM_sequential_current_state[0]_i_1_n_0 ;
  wire \FSM_sequential_current_state[1]_i_1_n_0 ;
  wire [29:0]addr_in;
  wire [28:0]addr_out;
  wire [30:2]addr_reg;
  wire \addr_reg[30]_i_1_n_0 ;
  wire clk;
  wire [1:0]current_state;
  wire [15:0]data_in;
  wire [15:0]data_out;
  wire data_ready;
  wire [31:16]data_reg;
  wire rst;
  wire [1:0]we;
  wire \we[3]_i_1_n_0 ;
  wire [3:1]we_reg;
  wire \we_reg[1]_i_1_n_0 ;
  wire \we_reg[3]_i_1_n_0 ;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \FSM_sequential_current_state[0]_i_1 
       (.I0(current_state[0]),
        .I1(data_ready),
        .I2(current_state[1]),
        .O(\FSM_sequential_current_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hDA)) 
    \FSM_sequential_current_state[1]_i_1 
       (.I0(current_state[0]),
        .I1(data_ready),
        .I2(current_state[1]),
        .O(\FSM_sequential_current_state[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "s_data_ready:01,s_data_hold:10,s_idle:00,s_data_complete:11" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_current_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(\FSM_sequential_current_state[0]_i_1_n_0 ),
        .Q(current_state[0]));
  (* FSM_ENCODED_STATES = "s_data_ready:01,s_data_hold:10,s_idle:00,s_data_complete:11" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_current_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(\FSM_sequential_current_state[1]_i_1_n_0 ),
        .Q(current_state[1]));
  FDRE \addr_out_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[10]),
        .Q(addr_out[8]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[11]),
        .Q(addr_out[9]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[12]),
        .Q(addr_out[10]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[13]),
        .Q(addr_out[11]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[14]),
        .Q(addr_out[12]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[15]),
        .Q(addr_out[13]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[16]),
        .Q(addr_out[14]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[17]),
        .Q(addr_out[15]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[18]),
        .Q(addr_out[16]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[19]),
        .Q(addr_out[17]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[20]),
        .Q(addr_out[18]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[21]),
        .Q(addr_out[19]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[22]),
        .Q(addr_out[20]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[23]),
        .Q(addr_out[21]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[24]),
        .Q(addr_out[22]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[25]),
        .Q(addr_out[23]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[26]),
        .Q(addr_out[24]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[27]),
        .Q(addr_out[25]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[28]),
        .Q(addr_out[26]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[29]),
        .Q(addr_out[27]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[2]),
        .Q(addr_out[0]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[30]),
        .Q(addr_out[28]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[3]),
        .Q(addr_out[1]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[4]),
        .Q(addr_out[2]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[5]),
        .Q(addr_out[3]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[6]),
        .Q(addr_out[4]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[7]),
        .Q(addr_out[5]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[8]),
        .Q(addr_out[6]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \addr_out_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(addr_reg[9]),
        .Q(addr_out[7]),
        .R(\we[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0002)) 
    \addr_reg[30]_i_1 
       (.I0(data_ready),
        .I1(current_state[0]),
        .I2(current_state[1]),
        .I3(rst),
        .O(\addr_reg[30]_i_1_n_0 ));
  FDRE \addr_reg_reg[10] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[9]),
        .Q(addr_reg[10]),
        .R(1'b0));
  FDRE \addr_reg_reg[11] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[10]),
        .Q(addr_reg[11]),
        .R(1'b0));
  FDRE \addr_reg_reg[12] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[11]),
        .Q(addr_reg[12]),
        .R(1'b0));
  FDRE \addr_reg_reg[13] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[12]),
        .Q(addr_reg[13]),
        .R(1'b0));
  FDRE \addr_reg_reg[14] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[13]),
        .Q(addr_reg[14]),
        .R(1'b0));
  FDRE \addr_reg_reg[15] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[14]),
        .Q(addr_reg[15]),
        .R(1'b0));
  FDRE \addr_reg_reg[16] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[15]),
        .Q(addr_reg[16]),
        .R(1'b0));
  FDRE \addr_reg_reg[17] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[16]),
        .Q(addr_reg[17]),
        .R(1'b0));
  FDRE \addr_reg_reg[18] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[17]),
        .Q(addr_reg[18]),
        .R(1'b0));
  FDRE \addr_reg_reg[19] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[18]),
        .Q(addr_reg[19]),
        .R(1'b0));
  FDRE \addr_reg_reg[20] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[19]),
        .Q(addr_reg[20]),
        .R(1'b0));
  FDRE \addr_reg_reg[21] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[20]),
        .Q(addr_reg[21]),
        .R(1'b0));
  FDRE \addr_reg_reg[22] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[21]),
        .Q(addr_reg[22]),
        .R(1'b0));
  FDRE \addr_reg_reg[23] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[22]),
        .Q(addr_reg[23]),
        .R(1'b0));
  FDRE \addr_reg_reg[24] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[23]),
        .Q(addr_reg[24]),
        .R(1'b0));
  FDRE \addr_reg_reg[25] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[24]),
        .Q(addr_reg[25]),
        .R(1'b0));
  FDRE \addr_reg_reg[26] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[25]),
        .Q(addr_reg[26]),
        .R(1'b0));
  FDRE \addr_reg_reg[27] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[26]),
        .Q(addr_reg[27]),
        .R(1'b0));
  FDRE \addr_reg_reg[28] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[27]),
        .Q(addr_reg[28]),
        .R(1'b0));
  FDRE \addr_reg_reg[29] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[28]),
        .Q(addr_reg[29]),
        .R(1'b0));
  FDRE \addr_reg_reg[2] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[1]),
        .Q(addr_reg[2]),
        .R(1'b0));
  FDRE \addr_reg_reg[30] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[29]),
        .Q(addr_reg[30]),
        .R(1'b0));
  FDRE \addr_reg_reg[3] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[2]),
        .Q(addr_reg[3]),
        .R(1'b0));
  FDRE \addr_reg_reg[4] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[3]),
        .Q(addr_reg[4]),
        .R(1'b0));
  FDRE \addr_reg_reg[5] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[4]),
        .Q(addr_reg[5]),
        .R(1'b0));
  FDRE \addr_reg_reg[6] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[5]),
        .Q(addr_reg[6]),
        .R(1'b0));
  FDRE \addr_reg_reg[7] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[6]),
        .Q(addr_reg[7]),
        .R(1'b0));
  FDRE \addr_reg_reg[8] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[7]),
        .Q(addr_reg[8]),
        .R(1'b0));
  FDRE \addr_reg_reg[9] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(addr_in[8]),
        .Q(addr_reg[9]),
        .R(1'b0));
  FDRE \data_out_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[16]),
        .Q(data_out[0]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[17]),
        .Q(data_out[1]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[18]),
        .Q(data_out[2]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[19]),
        .Q(data_out[3]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[20]),
        .Q(data_out[4]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[21]),
        .Q(data_out[5]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[22]),
        .Q(data_out[6]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[23]),
        .Q(data_out[7]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[24]),
        .Q(data_out[8]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[25]),
        .Q(data_out[9]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[26]),
        .Q(data_out[10]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[27]),
        .Q(data_out[11]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[28]),
        .Q(data_out[12]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[29]),
        .Q(data_out[13]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[30]),
        .Q(data_out[14]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_out_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(data_reg[31]),
        .Q(data_out[15]),
        .R(\we[3]_i_1_n_0 ));
  FDRE \data_reg_reg[16] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[0]),
        .Q(data_reg[16]),
        .R(1'b0));
  FDRE \data_reg_reg[17] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[1]),
        .Q(data_reg[17]),
        .R(1'b0));
  FDRE \data_reg_reg[18] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[2]),
        .Q(data_reg[18]),
        .R(1'b0));
  FDRE \data_reg_reg[19] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[3]),
        .Q(data_reg[19]),
        .R(1'b0));
  FDRE \data_reg_reg[20] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[4]),
        .Q(data_reg[20]),
        .R(1'b0));
  FDRE \data_reg_reg[21] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[5]),
        .Q(data_reg[21]),
        .R(1'b0));
  FDRE \data_reg_reg[22] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[6]),
        .Q(data_reg[22]),
        .R(1'b0));
  FDRE \data_reg_reg[23] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[7]),
        .Q(data_reg[23]),
        .R(1'b0));
  FDRE \data_reg_reg[24] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[8]),
        .Q(data_reg[24]),
        .R(1'b0));
  FDRE \data_reg_reg[25] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[9]),
        .Q(data_reg[25]),
        .R(1'b0));
  FDRE \data_reg_reg[26] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[10]),
        .Q(data_reg[26]),
        .R(1'b0));
  FDRE \data_reg_reg[27] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[11]),
        .Q(data_reg[27]),
        .R(1'b0));
  FDRE \data_reg_reg[28] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[12]),
        .Q(data_reg[28]),
        .R(1'b0));
  FDRE \data_reg_reg[29] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[13]),
        .Q(data_reg[29]),
        .R(1'b0));
  FDRE \data_reg_reg[30] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[14]),
        .Q(data_reg[30]),
        .R(1'b0));
  FDRE \data_reg_reg[31] 
       (.C(clk),
        .CE(\addr_reg[30]_i_1_n_0 ),
        .D(data_in[15]),
        .Q(data_reg[31]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h9)) 
    \we[3]_i_1 
       (.I0(current_state[1]),
        .I1(current_state[0]),
        .O(\we[3]_i_1_n_0 ));
  FDRE \we_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(we_reg[1]),
        .Q(we[0]),
        .R(\we[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAA8AAAAAAABA)) 
    \we_reg[1]_i_1 
       (.I0(we_reg[1]),
        .I1(rst),
        .I2(data_ready),
        .I3(current_state[0]),
        .I4(current_state[1]),
        .I5(addr_in[0]),
        .O(\we_reg[1]_i_1_n_0 ));
  FDRE \we_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(we_reg[3]),
        .Q(we[1]),
        .R(\we[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAABAAAAAAA8A)) 
    \we_reg[3]_i_1 
       (.I0(we_reg[3]),
        .I1(rst),
        .I2(data_ready),
        .I3(current_state[0]),
        .I4(current_state[1]),
        .I5(addr_in[0]),
        .O(\we_reg[3]_i_1_n_0 ));
  FDRE \we_reg_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\we_reg[1]_i_1_n_0 ),
        .Q(we_reg[1]),
        .R(1'b0));
  FDRE \we_reg_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\we_reg[3]_i_1_n_0 ),
        .Q(we_reg[3]),
        .R(1'b0));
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
