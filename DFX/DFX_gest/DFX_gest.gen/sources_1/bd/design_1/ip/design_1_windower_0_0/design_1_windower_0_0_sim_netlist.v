// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:49:17 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_windower_0_0/design_1_windower_0_0_sim_netlist.v
// Design      : design_1_windower_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_windower_0_0,windower,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "windower,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_windower_0_0
   (clk,
    rst,
    btn_en,
    ready_in,
    ready_out,
    data_in,
    data_out,
    reg_addr_in,
    addr_out,
    window_done);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input btn_en;
  input ready_in;
  output ready_out;
  input [15:0]data_in;
  output [15:0]data_out;
  input [2:0]reg_addr_in;
  output [29:0]addr_out;
  output window_done;

  wire [29:0]addr_out;
  wire btn_en;
  wire clk;
  wire [15:0]data_in;
  wire [15:0]data_out;
  wire ready_in;
  wire ready_out;
  wire [2:0]reg_addr_in;
  wire rst;
  wire window_done;

  design_1_windower_0_0_windower U0
       (.addr_out(addr_out),
        .btn_en(btn_en),
        .clk(clk),
        .data_in(data_in),
        .data_out(data_out),
        .ready_in(ready_in),
        .ready_out(ready_out),
        .reg_addr_in(reg_addr_in),
        .rst(rst),
        .window_done(window_done));
endmodule

(* ORIG_REF_NAME = "windower" *) 
module design_1_windower_0_0_windower
   (ready_out,
    data_out,
    addr_out,
    window_done,
    rst,
    clk,
    ready_in,
    data_in,
    btn_en,
    reg_addr_in);
  output ready_out;
  output [15:0]data_out;
  output [29:0]addr_out;
  output window_done;
  input rst;
  input clk;
  input ready_in;
  input [15:0]data_in;
  input btn_en;
  input [2:0]reg_addr_in;

  wire \FSM_onehot_current_state[0]_i_1_n_0 ;
  wire \FSM_onehot_current_state[1]_i_1_n_0 ;
  wire \FSM_onehot_current_state[2]_i_1_n_0 ;
  wire \FSM_onehot_current_state[2]_i_2_n_0 ;
  wire \FSM_onehot_current_state[2]_i_3_n_0 ;
  wire \FSM_onehot_current_state[2]_i_4_n_0 ;
  wire \FSM_onehot_current_state[2]_i_5_n_0 ;
  wire \FSM_onehot_current_state[2]_i_6_n_0 ;
  wire \FSM_onehot_current_state[2]_i_7_n_0 ;
  wire \FSM_onehot_current_state[2]_i_8_n_0 ;
  wire \FSM_onehot_current_state[2]_i_9_n_0 ;
  wire \FSM_onehot_current_state_reg_n_0_[0] ;
  wire \FSM_onehot_current_state_reg_n_0_[1] ;
  wire [29:0]addr_out;
  wire btn_en;
  wire clk;
  wire [21:0]counter;
  wire counter0;
  wire counter0_carry__0_n_0;
  wire counter0_carry__0_n_1;
  wire counter0_carry__0_n_2;
  wire counter0_carry__0_n_3;
  wire counter0_carry__0_n_4;
  wire counter0_carry__0_n_5;
  wire counter0_carry__0_n_6;
  wire counter0_carry__0_n_7;
  wire counter0_carry__1_n_0;
  wire counter0_carry__1_n_1;
  wire counter0_carry__1_n_2;
  wire counter0_carry__1_n_3;
  wire counter0_carry__1_n_4;
  wire counter0_carry__1_n_5;
  wire counter0_carry__1_n_6;
  wire counter0_carry__1_n_7;
  wire counter0_carry__2_n_0;
  wire counter0_carry__2_n_1;
  wire counter0_carry__2_n_2;
  wire counter0_carry__2_n_3;
  wire counter0_carry__2_n_4;
  wire counter0_carry__2_n_5;
  wire counter0_carry__2_n_6;
  wire counter0_carry__2_n_7;
  wire counter0_carry__3_n_0;
  wire counter0_carry__3_n_1;
  wire counter0_carry__3_n_2;
  wire counter0_carry__3_n_3;
  wire counter0_carry__3_n_4;
  wire counter0_carry__3_n_5;
  wire counter0_carry__3_n_6;
  wire counter0_carry__3_n_7;
  wire counter0_carry__4_n_7;
  wire counter0_carry_n_0;
  wire counter0_carry_n_1;
  wire counter0_carry_n_2;
  wire counter0_carry_n_3;
  wire counter0_carry_n_4;
  wire counter0_carry_n_5;
  wire counter0_carry_n_6;
  wire counter0_carry_n_7;
  wire \counter[0]_i_1_n_0 ;
  wire \counter[10]_i_1_n_0 ;
  wire \counter[11]_i_1_n_0 ;
  wire \counter[12]_i_1_n_0 ;
  wire \counter[13]_i_1_n_0 ;
  wire \counter[14]_i_1_n_0 ;
  wire \counter[15]_i_1_n_0 ;
  wire \counter[16]_i_1_n_0 ;
  wire \counter[17]_i_1_n_0 ;
  wire \counter[18]_i_1_n_0 ;
  wire \counter[19]_i_1_n_0 ;
  wire \counter[1]_i_1_n_0 ;
  wire \counter[20]_i_1_n_0 ;
  wire \counter[21]_i_2_n_0 ;
  wire \counter[21]_i_3_n_0 ;
  wire \counter[21]_i_4_n_0 ;
  wire \counter[2]_i_1_n_0 ;
  wire \counter[3]_i_1_n_0 ;
  wire \counter[4]_i_1_n_0 ;
  wire \counter[5]_i_1_n_0 ;
  wire \counter[6]_i_1_n_0 ;
  wire \counter[7]_i_1_n_0 ;
  wire \counter[8]_i_1_n_0 ;
  wire \counter[9]_i_1_n_0 ;
  wire counter_0;
  wire \counter_to_us[0]_i_1_n_0 ;
  wire \counter_to_us[6]_i_1_n_0 ;
  wire \counter_to_us[6]_i_4_n_0 ;
  wire \counter_to_us_reg_n_0_[0] ;
  wire \counter_to_us_reg_n_0_[1] ;
  wire \counter_to_us_reg_n_0_[2] ;
  wire \counter_to_us_reg_n_0_[3] ;
  wire \counter_to_us_reg_n_0_[4] ;
  wire \counter_to_us_reg_n_0_[5] ;
  wire \counter_to_us_reg_n_0_[6] ;
  wire [6:1]data0;
  wire [15:0]data_in;
  wire [15:0]data_out;
  wire ready_d;
  wire ready_d_i_1_n_0;
  wire ready_in;
  wire ready_out;
  wire [2:0]reg_addr_in;
  wire rst;
  wire s_addr_cntr;
  wire \s_addr_cntr[0]_i_3_n_0 ;
  wire [29:0]s_addr_cntr_reg;
  wire \s_addr_cntr_reg[0]_i_2_n_0 ;
  wire \s_addr_cntr_reg[0]_i_2_n_1 ;
  wire \s_addr_cntr_reg[0]_i_2_n_2 ;
  wire \s_addr_cntr_reg[0]_i_2_n_3 ;
  wire \s_addr_cntr_reg[0]_i_2_n_4 ;
  wire \s_addr_cntr_reg[0]_i_2_n_5 ;
  wire \s_addr_cntr_reg[0]_i_2_n_6 ;
  wire \s_addr_cntr_reg[0]_i_2_n_7 ;
  wire \s_addr_cntr_reg[12]_i_1_n_0 ;
  wire \s_addr_cntr_reg[12]_i_1_n_1 ;
  wire \s_addr_cntr_reg[12]_i_1_n_2 ;
  wire \s_addr_cntr_reg[12]_i_1_n_3 ;
  wire \s_addr_cntr_reg[12]_i_1_n_4 ;
  wire \s_addr_cntr_reg[12]_i_1_n_5 ;
  wire \s_addr_cntr_reg[12]_i_1_n_6 ;
  wire \s_addr_cntr_reg[12]_i_1_n_7 ;
  wire \s_addr_cntr_reg[16]_i_1_n_0 ;
  wire \s_addr_cntr_reg[16]_i_1_n_1 ;
  wire \s_addr_cntr_reg[16]_i_1_n_2 ;
  wire \s_addr_cntr_reg[16]_i_1_n_3 ;
  wire \s_addr_cntr_reg[16]_i_1_n_4 ;
  wire \s_addr_cntr_reg[16]_i_1_n_5 ;
  wire \s_addr_cntr_reg[16]_i_1_n_6 ;
  wire \s_addr_cntr_reg[16]_i_1_n_7 ;
  wire \s_addr_cntr_reg[20]_i_1_n_0 ;
  wire \s_addr_cntr_reg[20]_i_1_n_1 ;
  wire \s_addr_cntr_reg[20]_i_1_n_2 ;
  wire \s_addr_cntr_reg[20]_i_1_n_3 ;
  wire \s_addr_cntr_reg[20]_i_1_n_4 ;
  wire \s_addr_cntr_reg[20]_i_1_n_5 ;
  wire \s_addr_cntr_reg[20]_i_1_n_6 ;
  wire \s_addr_cntr_reg[20]_i_1_n_7 ;
  wire \s_addr_cntr_reg[24]_i_1_n_0 ;
  wire \s_addr_cntr_reg[24]_i_1_n_1 ;
  wire \s_addr_cntr_reg[24]_i_1_n_2 ;
  wire \s_addr_cntr_reg[24]_i_1_n_3 ;
  wire \s_addr_cntr_reg[24]_i_1_n_4 ;
  wire \s_addr_cntr_reg[24]_i_1_n_5 ;
  wire \s_addr_cntr_reg[24]_i_1_n_6 ;
  wire \s_addr_cntr_reg[24]_i_1_n_7 ;
  wire \s_addr_cntr_reg[28]_i_1_n_3 ;
  wire \s_addr_cntr_reg[28]_i_1_n_6 ;
  wire \s_addr_cntr_reg[28]_i_1_n_7 ;
  wire \s_addr_cntr_reg[4]_i_1_n_0 ;
  wire \s_addr_cntr_reg[4]_i_1_n_1 ;
  wire \s_addr_cntr_reg[4]_i_1_n_2 ;
  wire \s_addr_cntr_reg[4]_i_1_n_3 ;
  wire \s_addr_cntr_reg[4]_i_1_n_4 ;
  wire \s_addr_cntr_reg[4]_i_1_n_5 ;
  wire \s_addr_cntr_reg[4]_i_1_n_6 ;
  wire \s_addr_cntr_reg[4]_i_1_n_7 ;
  wire \s_addr_cntr_reg[8]_i_1_n_0 ;
  wire \s_addr_cntr_reg[8]_i_1_n_1 ;
  wire \s_addr_cntr_reg[8]_i_1_n_2 ;
  wire \s_addr_cntr_reg[8]_i_1_n_3 ;
  wire \s_addr_cntr_reg[8]_i_1_n_4 ;
  wire \s_addr_cntr_reg[8]_i_1_n_5 ;
  wire \s_addr_cntr_reg[8]_i_1_n_6 ;
  wire \s_addr_cntr_reg[8]_i_1_n_7 ;
  wire window_done;
  wire [3:0]NLW_counter0_carry__4_CO_UNCONNECTED;
  wire [3:1]NLW_counter0_carry__4_O_UNCONNECTED;
  wire [3:1]\NLW_s_addr_cntr_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_s_addr_cntr_reg[28]_i_1_O_UNCONNECTED ;

  LUT4 #(
    .INIT(16'hFF04)) 
    \FSM_onehot_current_state[0]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(ready_d),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(rst),
        .O(\FSM_onehot_current_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_current_state[1]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(rst),
        .O(\FSM_onehot_current_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFEAFFEAFFFFFFEA)) 
    \FSM_onehot_current_state[2]_i_1 
       (.I0(rst),
        .I1(btn_en),
        .I2(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_current_state[2]_i_3_n_0 ),
        .I4(ready_d),
        .I5(\FSM_onehot_current_state[2]_i_4_n_0 ),
        .O(\FSM_onehot_current_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \FSM_onehot_current_state[2]_i_2 
       (.I0(rst),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\FSM_onehot_current_state[2]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0100)) 
    \FSM_onehot_current_state[2]_i_3 
       (.I0(reg_addr_in[1]),
        .I1(reg_addr_in[0]),
        .I2(reg_addr_in[2]),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .O(\FSM_onehot_current_state[2]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_onehot_current_state[2]_i_4 
       (.I0(\FSM_onehot_current_state[2]_i_5_n_0 ),
        .I1(\FSM_onehot_current_state[2]_i_6_n_0 ),
        .I2(\FSM_onehot_current_state[2]_i_7_n_0 ),
        .I3(\FSM_onehot_current_state[2]_i_8_n_0 ),
        .I4(\FSM_onehot_current_state[2]_i_9_n_0 ),
        .O(\FSM_onehot_current_state[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFFFFFFFFFF)) 
    \FSM_onehot_current_state[2]_i_5 
       (.I0(counter[20]),
        .I1(counter[21]),
        .I2(counter[18]),
        .I3(counter[19]),
        .I4(counter[1]),
        .I5(counter[0]),
        .O(\FSM_onehot_current_state[2]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \FSM_onehot_current_state[2]_i_6 
       (.I0(counter[10]),
        .I1(counter[11]),
        .I2(counter[13]),
        .I3(counter[12]),
        .O(\FSM_onehot_current_state[2]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFF7F)) 
    \FSM_onehot_current_state[2]_i_7 
       (.I0(counter[15]),
        .I1(counter[14]),
        .I2(counter[16]),
        .I3(counter[17]),
        .O(\FSM_onehot_current_state[2]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \FSM_onehot_current_state[2]_i_8 
       (.I0(counter[7]),
        .I1(counter[6]),
        .I2(counter[9]),
        .I3(counter[8]),
        .O(\FSM_onehot_current_state[2]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \FSM_onehot_current_state[2]_i_9 
       (.I0(counter[3]),
        .I1(counter[2]),
        .I2(counter[5]),
        .I3(counter[4]),
        .O(\FSM_onehot_current_state[2]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "s_blocked:001,s_wait:010,s_passthrough:100," *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_current_state_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_current_state[0]_i_1_n_0 ),
        .PRE(rst),
        .Q(\FSM_onehot_current_state_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "s_blocked:001,s_wait:010,s_passthrough:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .CLR(rst),
        .D(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "s_blocked:001,s_wait:010,s_passthrough:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .CLR(rst),
        .D(\FSM_onehot_current_state[2]_i_2_n_0 ),
        .Q(ready_d));
  FDRE \addr_out_reg[0] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[0]),
        .Q(addr_out[0]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[10] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[10]),
        .Q(addr_out[10]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[11] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[11]),
        .Q(addr_out[11]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[12] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[12]),
        .Q(addr_out[12]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[13] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[13]),
        .Q(addr_out[13]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[14] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[14]),
        .Q(addr_out[14]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[15] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[15]),
        .Q(addr_out[15]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[16] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[16]),
        .Q(addr_out[16]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[17] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[17]),
        .Q(addr_out[17]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[18] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[18]),
        .Q(addr_out[18]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[19] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[19]),
        .Q(addr_out[19]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[1] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[1]),
        .Q(addr_out[1]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[20] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[20]),
        .Q(addr_out[20]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[21] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[21]),
        .Q(addr_out[21]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[22] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[22]),
        .Q(addr_out[22]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[23] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[23]),
        .Q(addr_out[23]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[24] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[24]),
        .Q(addr_out[24]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[25] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[25]),
        .Q(addr_out[25]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[26] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[26]),
        .Q(addr_out[26]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[27] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[27]),
        .Q(addr_out[27]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[28] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[28]),
        .Q(addr_out[28]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[29] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[29]),
        .Q(addr_out[29]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[2] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[2]),
        .Q(addr_out[2]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[3] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[3]),
        .Q(addr_out[3]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[4] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[4]),
        .Q(addr_out[4]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[5] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[5]),
        .Q(addr_out[5]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[6] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[6]),
        .Q(addr_out[6]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[7] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[7]),
        .Q(addr_out[7]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[8] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[8]),
        .Q(addr_out[8]),
        .R(ready_d_i_1_n_0));
  FDRE \addr_out_reg[9] 
       (.C(clk),
        .CE(ready_d),
        .D(s_addr_cntr_reg[9]),
        .Q(addr_out[9]),
        .R(ready_d_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry
       (.CI(1'b0),
        .CO({counter0_carry_n_0,counter0_carry_n_1,counter0_carry_n_2,counter0_carry_n_3}),
        .CYINIT(counter[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry_n_4,counter0_carry_n_5,counter0_carry_n_6,counter0_carry_n_7}),
        .S(counter[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__0
       (.CI(counter0_carry_n_0),
        .CO({counter0_carry__0_n_0,counter0_carry__0_n_1,counter0_carry__0_n_2,counter0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__0_n_4,counter0_carry__0_n_5,counter0_carry__0_n_6,counter0_carry__0_n_7}),
        .S(counter[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__1
       (.CI(counter0_carry__0_n_0),
        .CO({counter0_carry__1_n_0,counter0_carry__1_n_1,counter0_carry__1_n_2,counter0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__1_n_4,counter0_carry__1_n_5,counter0_carry__1_n_6,counter0_carry__1_n_7}),
        .S(counter[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__2
       (.CI(counter0_carry__1_n_0),
        .CO({counter0_carry__2_n_0,counter0_carry__2_n_1,counter0_carry__2_n_2,counter0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__2_n_4,counter0_carry__2_n_5,counter0_carry__2_n_6,counter0_carry__2_n_7}),
        .S(counter[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__3
       (.CI(counter0_carry__2_n_0),
        .CO({counter0_carry__3_n_0,counter0_carry__3_n_1,counter0_carry__3_n_2,counter0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__3_n_4,counter0_carry__3_n_5,counter0_carry__3_n_6,counter0_carry__3_n_7}),
        .S(counter[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__4
       (.CI(counter0_carry__3_n_0),
        .CO(NLW_counter0_carry__4_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_counter0_carry__4_O_UNCONNECTED[3:1],counter0_carry__4_n_7}),
        .S({1'b0,1'b0,1'b0,counter[21]}));
  LUT2 #(
    .INIT(4'h2)) 
    \counter[0]_i_1 
       (.I0(ready_d),
        .I1(counter[0]),
        .O(\counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[10]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__1_n_6),
        .O(\counter[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[11]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__1_n_5),
        .O(\counter[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[12]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__1_n_4),
        .O(\counter[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[13]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__2_n_7),
        .O(\counter[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[14]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__2_n_6),
        .O(\counter[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[15]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__2_n_5),
        .O(\counter[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[16]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__2_n_4),
        .O(\counter[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[17]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__3_n_7),
        .O(\counter[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[18]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__3_n_6),
        .O(\counter[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[19]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__3_n_5),
        .O(\counter[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[1]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry_n_7),
        .O(\counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[20]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__3_n_4),
        .O(\counter[20]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFF10)) 
    \counter[21]_i_1 
       (.I0(\counter[21]_i_3_n_0 ),
        .I1(\counter_to_us_reg_n_0_[0] ),
        .I2(ready_d),
        .I3(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(counter_0));
  LUT2 #(
    .INIT(4'h8)) 
    \counter[21]_i_2 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__4_n_7),
        .O(\counter[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hDFFFFFFFFFFFFFFF)) 
    \counter[21]_i_3 
       (.I0(\counter_to_us_reg_n_0_[6] ),
        .I1(\counter_to_us_reg_n_0_[1] ),
        .I2(\counter_to_us_reg_n_0_[5] ),
        .I3(\counter_to_us_reg_n_0_[3] ),
        .I4(\counter_to_us_reg_n_0_[2] ),
        .I5(\counter_to_us_reg_n_0_[4] ),
        .O(\counter[21]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000000)) 
    \counter[21]_i_4 
       (.I0(\FSM_onehot_current_state[2]_i_9_n_0 ),
        .I1(\FSM_onehot_current_state[2]_i_8_n_0 ),
        .I2(\FSM_onehot_current_state[2]_i_7_n_0 ),
        .I3(\FSM_onehot_current_state[2]_i_6_n_0 ),
        .I4(\FSM_onehot_current_state[2]_i_5_n_0 ),
        .I5(ready_d),
        .O(\counter[21]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[2]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry_n_6),
        .O(\counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[3]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry_n_5),
        .O(\counter[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[4]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry_n_4),
        .O(\counter[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[5]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__0_n_7),
        .O(\counter[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[6]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__0_n_6),
        .O(\counter[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[7]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__0_n_5),
        .O(\counter[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[8]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__0_n_4),
        .O(\counter[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[9]_i_1 
       (.I0(\counter[21]_i_4_n_0 ),
        .I1(counter0_carry__1_n_7),
        .O(\counter[9]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[0] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[0]_i_1_n_0 ),
        .Q(counter[0]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[10] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[10]_i_1_n_0 ),
        .Q(counter[10]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[11] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[11]_i_1_n_0 ),
        .Q(counter[11]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[12] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[12]_i_1_n_0 ),
        .Q(counter[12]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[13] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[13]_i_1_n_0 ),
        .Q(counter[13]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[14] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[14]_i_1_n_0 ),
        .Q(counter[14]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[15] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[15]_i_1_n_0 ),
        .Q(counter[15]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[16] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[16]_i_1_n_0 ),
        .Q(counter[16]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[17] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[17]_i_1_n_0 ),
        .Q(counter[17]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[18] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[18]_i_1_n_0 ),
        .Q(counter[18]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[19] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[19]_i_1_n_0 ),
        .Q(counter[19]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[1] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[1]_i_1_n_0 ),
        .Q(counter[1]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[20] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[20]_i_1_n_0 ),
        .Q(counter[20]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[21] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[21]_i_2_n_0 ),
        .Q(counter[21]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[2] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[2]_i_1_n_0 ),
        .Q(counter[2]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[3] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[3]_i_1_n_0 ),
        .Q(counter[3]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[4] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[4]_i_1_n_0 ),
        .Q(counter[4]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[5] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[5]_i_1_n_0 ),
        .Q(counter[5]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[6] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[6]_i_1_n_0 ),
        .Q(counter[6]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[7] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[7]_i_1_n_0 ),
        .Q(counter[7]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[8] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[8]_i_1_n_0 ),
        .Q(counter[8]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[9] 
       (.C(clk),
        .CE(counter_0),
        .CLR(rst),
        .D(\counter[9]_i_1_n_0 ),
        .Q(counter[9]));
  LUT5 #(
    .INIT(32'hF0F30A00)) 
    \counter_to_us[0]_i_1 
       (.I0(\counter[21]_i_3_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(rst),
        .I3(ready_d),
        .I4(\counter_to_us_reg_n_0_[0] ),
        .O(\counter_to_us[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \counter_to_us[1]_i_1 
       (.I0(\counter_to_us_reg_n_0_[0] ),
        .I1(\counter_to_us_reg_n_0_[1] ),
        .O(data0[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \counter_to_us[2]_i_1 
       (.I0(\counter_to_us_reg_n_0_[1] ),
        .I1(\counter_to_us_reg_n_0_[0] ),
        .I2(\counter_to_us_reg_n_0_[2] ),
        .O(data0[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \counter_to_us[3]_i_1 
       (.I0(\counter_to_us_reg_n_0_[2] ),
        .I1(\counter_to_us_reg_n_0_[0] ),
        .I2(\counter_to_us_reg_n_0_[1] ),
        .I3(\counter_to_us_reg_n_0_[3] ),
        .O(data0[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \counter_to_us[4]_i_1 
       (.I0(\counter_to_us_reg_n_0_[2] ),
        .I1(\counter_to_us_reg_n_0_[3] ),
        .I2(\counter_to_us_reg_n_0_[0] ),
        .I3(\counter_to_us_reg_n_0_[1] ),
        .I4(\counter_to_us_reg_n_0_[4] ),
        .O(data0[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \counter_to_us[5]_i_1 
       (.I0(\counter_to_us_reg_n_0_[3] ),
        .I1(\counter_to_us_reg_n_0_[2] ),
        .I2(\counter_to_us_reg_n_0_[4] ),
        .I3(\counter_to_us_reg_n_0_[0] ),
        .I4(\counter_to_us_reg_n_0_[1] ),
        .I5(\counter_to_us_reg_n_0_[5] ),
        .O(data0[5]));
  LUT5 #(
    .INIT(32'h04040454)) 
    \counter_to_us[6]_i_1 
       (.I0(rst),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(ready_d),
        .I3(\counter[21]_i_3_n_0 ),
        .I4(\counter_to_us_reg_n_0_[0] ),
        .O(\counter_to_us[6]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h32)) 
    \counter_to_us[6]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(rst),
        .I2(ready_d),
        .O(counter0));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \counter_to_us[6]_i_3 
       (.I0(\counter_to_us_reg_n_0_[4] ),
        .I1(\counter_to_us_reg_n_0_[2] ),
        .I2(\counter_to_us_reg_n_0_[3] ),
        .I3(\counter_to_us_reg_n_0_[5] ),
        .I4(\counter_to_us[6]_i_4_n_0 ),
        .I5(\counter_to_us_reg_n_0_[6] ),
        .O(data0[6]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter_to_us[6]_i_4 
       (.I0(\counter_to_us_reg_n_0_[0] ),
        .I1(\counter_to_us_reg_n_0_[1] ),
        .O(\counter_to_us[6]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_to_us_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\counter_to_us[0]_i_1_n_0 ),
        .Q(\counter_to_us_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \counter_to_us_reg[1] 
       (.C(clk),
        .CE(counter0),
        .D(data0[1]),
        .Q(\counter_to_us_reg_n_0_[1] ),
        .R(\counter_to_us[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_to_us_reg[2] 
       (.C(clk),
        .CE(counter0),
        .D(data0[2]),
        .Q(\counter_to_us_reg_n_0_[2] ),
        .R(\counter_to_us[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_to_us_reg[3] 
       (.C(clk),
        .CE(counter0),
        .D(data0[3]),
        .Q(\counter_to_us_reg_n_0_[3] ),
        .R(\counter_to_us[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_to_us_reg[4] 
       (.C(clk),
        .CE(counter0),
        .D(data0[4]),
        .Q(\counter_to_us_reg_n_0_[4] ),
        .R(\counter_to_us[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_to_us_reg[5] 
       (.C(clk),
        .CE(counter0),
        .D(data0[5]),
        .Q(\counter_to_us_reg_n_0_[5] ),
        .R(\counter_to_us[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_to_us_reg[6] 
       (.C(clk),
        .CE(counter0),
        .D(data0[6]),
        .Q(\counter_to_us_reg_n_0_[6] ),
        .R(\counter_to_us[6]_i_1_n_0 ));
  FDRE \data_out_reg[0] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[0]),
        .Q(data_out[0]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[10] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[10]),
        .Q(data_out[10]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[11] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[11]),
        .Q(data_out[11]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[12] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[12]),
        .Q(data_out[12]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[13] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[13]),
        .Q(data_out[13]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[14] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[14]),
        .Q(data_out[14]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[15] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[15]),
        .Q(data_out[15]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[1] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[1]),
        .Q(data_out[1]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[2] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[2]),
        .Q(data_out[2]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[3] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[3]),
        .Q(data_out[3]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[4] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[4]),
        .Q(data_out[4]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[5] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[5]),
        .Q(data_out[5]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[6] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[6]),
        .Q(data_out[6]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[7] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[7]),
        .Q(data_out[7]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[8] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[8]),
        .Q(data_out[8]),
        .R(ready_d_i_1_n_0));
  FDRE \data_out_reg[9] 
       (.C(clk),
        .CE(ready_d),
        .D(data_in[9]),
        .Q(data_out[9]),
        .R(ready_d_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    ready_d_i_1
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(rst),
        .O(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ready_d_reg
       (.C(clk),
        .CE(ready_d),
        .D(ready_in),
        .Q(ready_out),
        .R(ready_d_i_1_n_0));
  LUT3 #(
    .INIT(8'h40)) 
    \s_addr_cntr[0]_i_1 
       (.I0(ready_in),
        .I1(ready_out),
        .I2(ready_d),
        .O(s_addr_cntr));
  LUT1 #(
    .INIT(2'h1)) 
    \s_addr_cntr[0]_i_3 
       (.I0(s_addr_cntr_reg[0]),
        .O(\s_addr_cntr[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[0] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[0]_i_2_n_7 ),
        .Q(s_addr_cntr_reg[0]),
        .R(ready_d_i_1_n_0));
  CARRY4 \s_addr_cntr_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\s_addr_cntr_reg[0]_i_2_n_0 ,\s_addr_cntr_reg[0]_i_2_n_1 ,\s_addr_cntr_reg[0]_i_2_n_2 ,\s_addr_cntr_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\s_addr_cntr_reg[0]_i_2_n_4 ,\s_addr_cntr_reg[0]_i_2_n_5 ,\s_addr_cntr_reg[0]_i_2_n_6 ,\s_addr_cntr_reg[0]_i_2_n_7 }),
        .S({s_addr_cntr_reg[3:1],\s_addr_cntr[0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[10] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[8]_i_1_n_5 ),
        .Q(s_addr_cntr_reg[10]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[11] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[8]_i_1_n_4 ),
        .Q(s_addr_cntr_reg[11]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[12] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[12]_i_1_n_7 ),
        .Q(s_addr_cntr_reg[12]),
        .R(ready_d_i_1_n_0));
  CARRY4 \s_addr_cntr_reg[12]_i_1 
       (.CI(\s_addr_cntr_reg[8]_i_1_n_0 ),
        .CO({\s_addr_cntr_reg[12]_i_1_n_0 ,\s_addr_cntr_reg[12]_i_1_n_1 ,\s_addr_cntr_reg[12]_i_1_n_2 ,\s_addr_cntr_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\s_addr_cntr_reg[12]_i_1_n_4 ,\s_addr_cntr_reg[12]_i_1_n_5 ,\s_addr_cntr_reg[12]_i_1_n_6 ,\s_addr_cntr_reg[12]_i_1_n_7 }),
        .S(s_addr_cntr_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[13] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[12]_i_1_n_6 ),
        .Q(s_addr_cntr_reg[13]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[14] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[12]_i_1_n_5 ),
        .Q(s_addr_cntr_reg[14]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[15] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[12]_i_1_n_4 ),
        .Q(s_addr_cntr_reg[15]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[16] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[16]_i_1_n_7 ),
        .Q(s_addr_cntr_reg[16]),
        .R(ready_d_i_1_n_0));
  CARRY4 \s_addr_cntr_reg[16]_i_1 
       (.CI(\s_addr_cntr_reg[12]_i_1_n_0 ),
        .CO({\s_addr_cntr_reg[16]_i_1_n_0 ,\s_addr_cntr_reg[16]_i_1_n_1 ,\s_addr_cntr_reg[16]_i_1_n_2 ,\s_addr_cntr_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\s_addr_cntr_reg[16]_i_1_n_4 ,\s_addr_cntr_reg[16]_i_1_n_5 ,\s_addr_cntr_reg[16]_i_1_n_6 ,\s_addr_cntr_reg[16]_i_1_n_7 }),
        .S(s_addr_cntr_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[17] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[16]_i_1_n_6 ),
        .Q(s_addr_cntr_reg[17]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[18] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[16]_i_1_n_5 ),
        .Q(s_addr_cntr_reg[18]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[19] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[16]_i_1_n_4 ),
        .Q(s_addr_cntr_reg[19]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[1] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[0]_i_2_n_6 ),
        .Q(s_addr_cntr_reg[1]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[20] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[20]_i_1_n_7 ),
        .Q(s_addr_cntr_reg[20]),
        .R(ready_d_i_1_n_0));
  CARRY4 \s_addr_cntr_reg[20]_i_1 
       (.CI(\s_addr_cntr_reg[16]_i_1_n_0 ),
        .CO({\s_addr_cntr_reg[20]_i_1_n_0 ,\s_addr_cntr_reg[20]_i_1_n_1 ,\s_addr_cntr_reg[20]_i_1_n_2 ,\s_addr_cntr_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\s_addr_cntr_reg[20]_i_1_n_4 ,\s_addr_cntr_reg[20]_i_1_n_5 ,\s_addr_cntr_reg[20]_i_1_n_6 ,\s_addr_cntr_reg[20]_i_1_n_7 }),
        .S(s_addr_cntr_reg[23:20]));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[21] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[20]_i_1_n_6 ),
        .Q(s_addr_cntr_reg[21]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[22] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[20]_i_1_n_5 ),
        .Q(s_addr_cntr_reg[22]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[23] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[20]_i_1_n_4 ),
        .Q(s_addr_cntr_reg[23]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[24] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[24]_i_1_n_7 ),
        .Q(s_addr_cntr_reg[24]),
        .R(ready_d_i_1_n_0));
  CARRY4 \s_addr_cntr_reg[24]_i_1 
       (.CI(\s_addr_cntr_reg[20]_i_1_n_0 ),
        .CO({\s_addr_cntr_reg[24]_i_1_n_0 ,\s_addr_cntr_reg[24]_i_1_n_1 ,\s_addr_cntr_reg[24]_i_1_n_2 ,\s_addr_cntr_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\s_addr_cntr_reg[24]_i_1_n_4 ,\s_addr_cntr_reg[24]_i_1_n_5 ,\s_addr_cntr_reg[24]_i_1_n_6 ,\s_addr_cntr_reg[24]_i_1_n_7 }),
        .S(s_addr_cntr_reg[27:24]));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[25] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[24]_i_1_n_6 ),
        .Q(s_addr_cntr_reg[25]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[26] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[24]_i_1_n_5 ),
        .Q(s_addr_cntr_reg[26]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[27] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[24]_i_1_n_4 ),
        .Q(s_addr_cntr_reg[27]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[28] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[28]_i_1_n_7 ),
        .Q(s_addr_cntr_reg[28]),
        .R(ready_d_i_1_n_0));
  CARRY4 \s_addr_cntr_reg[28]_i_1 
       (.CI(\s_addr_cntr_reg[24]_i_1_n_0 ),
        .CO({\NLW_s_addr_cntr_reg[28]_i_1_CO_UNCONNECTED [3:1],\s_addr_cntr_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_s_addr_cntr_reg[28]_i_1_O_UNCONNECTED [3:2],\s_addr_cntr_reg[28]_i_1_n_6 ,\s_addr_cntr_reg[28]_i_1_n_7 }),
        .S({1'b0,1'b0,s_addr_cntr_reg[29:28]}));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[29] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[28]_i_1_n_6 ),
        .Q(s_addr_cntr_reg[29]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[2] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[0]_i_2_n_5 ),
        .Q(s_addr_cntr_reg[2]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[3] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[0]_i_2_n_4 ),
        .Q(s_addr_cntr_reg[3]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[4] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[4]_i_1_n_7 ),
        .Q(s_addr_cntr_reg[4]),
        .R(ready_d_i_1_n_0));
  CARRY4 \s_addr_cntr_reg[4]_i_1 
       (.CI(\s_addr_cntr_reg[0]_i_2_n_0 ),
        .CO({\s_addr_cntr_reg[4]_i_1_n_0 ,\s_addr_cntr_reg[4]_i_1_n_1 ,\s_addr_cntr_reg[4]_i_1_n_2 ,\s_addr_cntr_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\s_addr_cntr_reg[4]_i_1_n_4 ,\s_addr_cntr_reg[4]_i_1_n_5 ,\s_addr_cntr_reg[4]_i_1_n_6 ,\s_addr_cntr_reg[4]_i_1_n_7 }),
        .S(s_addr_cntr_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[5] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[4]_i_1_n_6 ),
        .Q(s_addr_cntr_reg[5]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[6] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[4]_i_1_n_5 ),
        .Q(s_addr_cntr_reg[6]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[7] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[4]_i_1_n_4 ),
        .Q(s_addr_cntr_reg[7]),
        .R(ready_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[8] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[8]_i_1_n_7 ),
        .Q(s_addr_cntr_reg[8]),
        .R(ready_d_i_1_n_0));
  CARRY4 \s_addr_cntr_reg[8]_i_1 
       (.CI(\s_addr_cntr_reg[4]_i_1_n_0 ),
        .CO({\s_addr_cntr_reg[8]_i_1_n_0 ,\s_addr_cntr_reg[8]_i_1_n_1 ,\s_addr_cntr_reg[8]_i_1_n_2 ,\s_addr_cntr_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\s_addr_cntr_reg[8]_i_1_n_4 ,\s_addr_cntr_reg[8]_i_1_n_5 ,\s_addr_cntr_reg[8]_i_1_n_6 ,\s_addr_cntr_reg[8]_i_1_n_7 }),
        .S(s_addr_cntr_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \s_addr_cntr_reg[9] 
       (.C(clk),
        .CE(s_addr_cntr),
        .D(\s_addr_cntr_reg[8]_i_1_n_6 ),
        .Q(s_addr_cntr_reg[9]),
        .R(ready_d_i_1_n_0));
  FDRE window_done_reg
       (.C(clk),
        .CE(1'b1),
        .D(ready_d_i_1_n_0),
        .Q(window_done),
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
