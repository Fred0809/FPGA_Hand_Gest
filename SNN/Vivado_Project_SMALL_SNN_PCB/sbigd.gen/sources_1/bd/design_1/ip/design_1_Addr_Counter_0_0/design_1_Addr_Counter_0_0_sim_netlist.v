// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec 16 14:35:33 2026
// Host        : Krusty_Krab running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_Addr_Counter_0_0/design_1_Addr_Counter_0_0_sim_netlist.v
// Design      : design_1_Addr_Counter_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s6ftgb196-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_Addr_Counter_0_0,Addr_Counter,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "Addr_Counter,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module design_1_Addr_Counter_0_0
   (clk,
    rst,
    sleep_out,
    en,
    addr);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 12000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_sysclk, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  output sleep_out;
  input en;
  output [3:0]addr;

  wire [3:0]addr;
  wire clk;
  wire en;
  wire rst;
  wire sleep_out;

  design_1_Addr_Counter_0_0_Addr_Counter U0
       (.Q(addr),
        .clk(clk),
        .en(en),
        .rst(rst),
        .sleep_out(sleep_out));
endmodule

(* ORIG_REF_NAME = "Addr_Counter" *) 
module design_1_Addr_Counter_0_0_Addr_Counter
   (Q,
    sleep_out,
    en,
    clk,
    rst);
  output [3:0]Q;
  output sleep_out;
  input en;
  input clk;
  input rst;

  wire [3:0]Q;
  wire clk;
  wire en;
  wire [3:0]p_0_in;
  wire rst;
  wire s_sleep_out_i_1_n_0;
  wire s_sleep_out_i_2_n_0;
  wire s_sleep_out_i_3_n_0;
  wire s_sleep_out_i_4_n_0;
  wire s_sleep_out_i_5_n_0;
  wire s_sleep_out_i_6_n_0;
  wire s_sleep_out_i_7_n_0;
  wire s_sleep_out_i_8_n_0;
  wire s_sleep_out_i_9_n_0;
  wire [16:0]sleep_counter;
  wire [16:1]sleep_counter0;
  wire sleep_counter0_carry__0_n_0;
  wire sleep_counter0_carry__0_n_1;
  wire sleep_counter0_carry__0_n_2;
  wire sleep_counter0_carry__0_n_3;
  wire sleep_counter0_carry__1_n_0;
  wire sleep_counter0_carry__1_n_1;
  wire sleep_counter0_carry__1_n_2;
  wire sleep_counter0_carry__1_n_3;
  wire sleep_counter0_carry__2_n_1;
  wire sleep_counter0_carry__2_n_2;
  wire sleep_counter0_carry__2_n_3;
  wire sleep_counter0_carry_n_0;
  wire sleep_counter0_carry_n_1;
  wire sleep_counter0_carry_n_2;
  wire sleep_counter0_carry_n_3;
  wire \sleep_counter[0]_i_1_n_0 ;
  wire \sleep_counter[10]_i_1_n_0 ;
  wire \sleep_counter[11]_i_1_n_0 ;
  wire \sleep_counter[12]_i_1_n_0 ;
  wire \sleep_counter[13]_i_1_n_0 ;
  wire \sleep_counter[14]_i_1_n_0 ;
  wire \sleep_counter[15]_i_1_n_0 ;
  wire \sleep_counter[16]_i_2_n_0 ;
  wire \sleep_counter[16]_i_3_n_0 ;
  wire \sleep_counter[16]_i_4_n_0 ;
  wire \sleep_counter[1]_i_1_n_0 ;
  wire \sleep_counter[2]_i_1_n_0 ;
  wire \sleep_counter[3]_i_1_n_0 ;
  wire \sleep_counter[4]_i_1_n_0 ;
  wire \sleep_counter[5]_i_1_n_0 ;
  wire \sleep_counter[6]_i_1_n_0 ;
  wire \sleep_counter[7]_i_1_n_0 ;
  wire \sleep_counter[8]_i_1_n_0 ;
  wire \sleep_counter[9]_i_1_n_0 ;
  wire [0:0]sleep_counter_0;
  wire sleep_out;
  wire [3:3]NLW_sleep_counter0_carry__2_CO_UNCONNECTED;

  LUT1 #(
    .INIT(2'h1)) 
    \count_bin[0]_i_1 
       (.I0(Q[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_bin[1]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7078)) 
    \count_bin[2]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7780)) 
    \count_bin[3]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(p_0_in[3]));
  FDCE #(
    .INIT(1'b0)) 
    \count_bin_reg[0] 
       (.C(clk),
        .CE(en),
        .CLR(rst),
        .D(p_0_in[0]),
        .Q(Q[0]));
  FDCE #(
    .INIT(1'b0)) 
    \count_bin_reg[1] 
       (.C(clk),
        .CE(en),
        .CLR(rst),
        .D(p_0_in[1]),
        .Q(Q[1]));
  FDCE #(
    .INIT(1'b0)) 
    \count_bin_reg[2] 
       (.C(clk),
        .CE(en),
        .CLR(rst),
        .D(p_0_in[2]),
        .Q(Q[2]));
  FDCE #(
    .INIT(1'b0)) 
    \count_bin_reg[3] 
       (.C(clk),
        .CE(en),
        .CLR(rst),
        .D(p_0_in[3]),
        .Q(Q[3]));
  LUT5 #(
    .INIT(32'hFF550800)) 
    s_sleep_out_i_1
       (.I0(s_sleep_out_i_2_n_0),
        .I1(en),
        .I2(s_sleep_out_i_3_n_0),
        .I3(s_sleep_out_i_4_n_0),
        .I4(sleep_out),
        .O(s_sleep_out_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    s_sleep_out_i_2
       (.I0(s_sleep_out_i_5_n_0),
        .I1(s_sleep_out_i_6_n_0),
        .I2(sleep_counter[2]),
        .I3(sleep_counter[1]),
        .I4(sleep_counter[0]),
        .I5(s_sleep_out_i_7_n_0),
        .O(s_sleep_out_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    s_sleep_out_i_3
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .O(s_sleep_out_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    s_sleep_out_i_4
       (.I0(s_sleep_out_i_8_n_0),
        .I1(s_sleep_out_i_5_n_0),
        .I2(s_sleep_out_i_9_n_0),
        .I3(sleep_counter[2]),
        .I4(sleep_counter[1]),
        .I5(sleep_counter[0]),
        .O(s_sleep_out_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    s_sleep_out_i_5
       (.I0(sleep_counter[6]),
        .I1(sleep_counter[8]),
        .I2(sleep_counter[11]),
        .I3(sleep_counter[10]),
        .O(s_sleep_out_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    s_sleep_out_i_6
       (.I0(sleep_counter[13]),
        .I1(sleep_counter[15]),
        .I2(sleep_counter[7]),
        .I3(sleep_counter[14]),
        .O(s_sleep_out_i_6_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    s_sleep_out_i_7
       (.I0(sleep_counter[12]),
        .I1(sleep_counter[5]),
        .I2(sleep_counter[9]),
        .I3(sleep_counter[3]),
        .I4(sleep_counter[4]),
        .I5(sleep_counter[16]),
        .O(s_sleep_out_i_7_n_0));
  LUT6 #(
    .INIT(64'hFDFFFFFFFFFFFFFF)) 
    s_sleep_out_i_8
       (.I0(sleep_counter[9]),
        .I1(sleep_counter[12]),
        .I2(sleep_counter[13]),
        .I3(sleep_counter[14]),
        .I4(sleep_counter[3]),
        .I5(sleep_counter[7]),
        .O(s_sleep_out_i_8_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    s_sleep_out_i_9
       (.I0(sleep_counter[5]),
        .I1(sleep_counter[4]),
        .I2(sleep_counter[16]),
        .I3(sleep_counter[15]),
        .O(s_sleep_out_i_9_n_0));
  FDCE #(
    .INIT(1'b0)) 
    s_sleep_out_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(s_sleep_out_i_1_n_0),
        .Q(sleep_out));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sleep_counter0_carry
       (.CI(1'b0),
        .CO({sleep_counter0_carry_n_0,sleep_counter0_carry_n_1,sleep_counter0_carry_n_2,sleep_counter0_carry_n_3}),
        .CYINIT(sleep_counter[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sleep_counter0[4:1]),
        .S(sleep_counter[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sleep_counter0_carry__0
       (.CI(sleep_counter0_carry_n_0),
        .CO({sleep_counter0_carry__0_n_0,sleep_counter0_carry__0_n_1,sleep_counter0_carry__0_n_2,sleep_counter0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sleep_counter0[8:5]),
        .S(sleep_counter[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sleep_counter0_carry__1
       (.CI(sleep_counter0_carry__0_n_0),
        .CO({sleep_counter0_carry__1_n_0,sleep_counter0_carry__1_n_1,sleep_counter0_carry__1_n_2,sleep_counter0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sleep_counter0[12:9]),
        .S(sleep_counter[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sleep_counter0_carry__2
       (.CI(sleep_counter0_carry__1_n_0),
        .CO({NLW_sleep_counter0_carry__2_CO_UNCONNECTED[3],sleep_counter0_carry__2_n_1,sleep_counter0_carry__2_n_2,sleep_counter0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sleep_counter0[16:13]),
        .S(sleep_counter[16:13]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \sleep_counter[0]_i_1 
       (.I0(s_sleep_out_i_4_n_0),
        .I1(sleep_counter[0]),
        .O(\sleep_counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[10]_i_1 
       (.I0(sleep_counter0[10]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[11]_i_1 
       (.I0(sleep_counter0[11]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[12]_i_1 
       (.I0(sleep_counter0[12]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[13]_i_1 
       (.I0(sleep_counter0[13]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[14]_i_1 
       (.I0(sleep_counter0[14]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[15]_i_1 
       (.I0(sleep_counter0[15]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000002)) 
    \sleep_counter[16]_i_1 
       (.I0(en),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(s_sleep_out_i_2_n_0),
        .O(sleep_counter_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[16]_i_2 
       (.I0(sleep_counter0[16]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFDFDFFFFFDF0)) 
    \sleep_counter[16]_i_3 
       (.I0(s_sleep_out_i_7_n_0),
        .I1(s_sleep_out_i_6_n_0),
        .I2(\sleep_counter[16]_i_4_n_0 ),
        .I3(s_sleep_out_i_9_n_0),
        .I4(s_sleep_out_i_5_n_0),
        .I5(s_sleep_out_i_8_n_0),
        .O(\sleep_counter[16]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \sleep_counter[16]_i_4 
       (.I0(sleep_counter[2]),
        .I1(sleep_counter[1]),
        .I2(sleep_counter[0]),
        .O(\sleep_counter[16]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[1]_i_1 
       (.I0(sleep_counter0[1]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[2]_i_1 
       (.I0(sleep_counter0[2]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[3]_i_1 
       (.I0(sleep_counter0[3]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[4]_i_1 
       (.I0(sleep_counter0[4]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[5]_i_1 
       (.I0(sleep_counter0[5]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[6]_i_1 
       (.I0(sleep_counter0[6]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[7]_i_1 
       (.I0(sleep_counter0[7]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[8]_i_1 
       (.I0(sleep_counter0[8]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[9]_i_1 
       (.I0(sleep_counter0[9]),
        .I1(\sleep_counter[16]_i_3_n_0 ),
        .O(\sleep_counter[9]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[0] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[0]_i_1_n_0 ),
        .Q(sleep_counter[0]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[10] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[10]_i_1_n_0 ),
        .Q(sleep_counter[10]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[11] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[11]_i_1_n_0 ),
        .Q(sleep_counter[11]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[12] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[12]_i_1_n_0 ),
        .Q(sleep_counter[12]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[13] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[13]_i_1_n_0 ),
        .Q(sleep_counter[13]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[14] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[14]_i_1_n_0 ),
        .Q(sleep_counter[14]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[15] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[15]_i_1_n_0 ),
        .Q(sleep_counter[15]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[16] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[16]_i_2_n_0 ),
        .Q(sleep_counter[16]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[1] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[1]_i_1_n_0 ),
        .Q(sleep_counter[1]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[2] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[2]_i_1_n_0 ),
        .Q(sleep_counter[2]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[3] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[3]_i_1_n_0 ),
        .Q(sleep_counter[3]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[4] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[4]_i_1_n_0 ),
        .Q(sleep_counter[4]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[5] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[5]_i_1_n_0 ),
        .Q(sleep_counter[5]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[6] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[6]_i_1_n_0 ),
        .Q(sleep_counter[6]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[7] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[7]_i_1_n_0 ),
        .Q(sleep_counter[7]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[8] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[8]_i_1_n_0 ),
        .Q(sleep_counter[8]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[9] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[9]_i_1_n_0 ),
        .Q(sleep_counter[9]));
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
