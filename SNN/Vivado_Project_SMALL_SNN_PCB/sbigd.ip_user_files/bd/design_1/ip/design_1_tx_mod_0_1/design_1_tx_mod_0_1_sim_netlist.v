// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Dec 15 16:52:36 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_tx_mod_0_1/design_1_tx_mod_0_1_sim_netlist.v
// Design      : design_1_tx_mod_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s6ftgb196-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_tx_mod_0_1,tx_mod,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "tx_mod,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_tx_mod_0_1
   (sysclk,
    clkfast,
    data_in,
    rst,
    shift_load,
    sout,
    xmitmt);
  input sysclk;
  input clkfast;
  input [7:0]data_in;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input shift_load;
  output sout;
  output xmitmt;

  wire clkfast;
  wire [7:0]data_in;
  wire rst;
  wire shift_load;
  wire sout;
  wire sysclk;
  wire xmitmt;

  design_1_tx_mod_0_1_tx_mod U0
       (.clkfast(clkfast),
        .data_in(data_in),
        .rst(rst),
        .shift_load(shift_load),
        .sout(sout),
        .sysclk(sysclk),
        .xmitmt(xmitmt));
endmodule

(* ORIG_REF_NAME = "tx_mod" *) 
module design_1_tx_mod_0_1_tx_mod
   (sout,
    xmitmt,
    sysclk,
    rst,
    clkfast,
    shift_load,
    data_in);
  output sout;
  output xmitmt;
  input sysclk;
  input rst;
  input clkfast;
  input shift_load;
  input [7:0]data_in;

  wire \FSM_onehot_current_state[0]_i_1_n_0 ;
  wire \FSM_onehot_current_state[1]_i_1_n_0 ;
  wire \FSM_onehot_current_state[2]_i_1_n_0 ;
  wire \FSM_onehot_current_state[3]_i_1_n_0 ;
  wire \FSM_onehot_current_state[4]_i_2_n_0 ;
  wire \FSM_onehot_current_state[4]_i_3_n_0 ;
  wire \FSM_onehot_current_state_reg_n_0_[0] ;
  wire \FSM_onehot_current_state_reg_n_0_[1] ;
  wire \FSM_onehot_current_state_reg_n_0_[2] ;
  wire \FSM_onehot_current_state_reg_n_0_[3] ;
  wire \FSM_onehot_current_state_reg_n_0_[4] ;
  wire clkfast;
  wire clkfast_d;
  wire \cnt_bit[0]_i_1_n_0 ;
  wire \cnt_bit[1]_i_1_n_0 ;
  wire \cnt_bit[2]_i_1_n_0 ;
  wire \cnt_bit[3]_i_1_n_0 ;
  wire \cnt_bit[3]_i_2_n_0 ;
  wire \cnt_bit_reg_n_0_[0] ;
  wire \cnt_bit_reg_n_0_[1] ;
  wire \cnt_bit_reg_n_0_[2] ;
  wire \cnt_bit_reg_n_0_[3] ;
  wire \count[0]_i_1_n_0 ;
  wire \count[1]_i_1_n_0 ;
  wire \count[2]_i_1_n_0 ;
  wire \count[3]_i_1_n_0 ;
  wire \count[3]_i_2_n_0 ;
  wire \count[3]_i_3_n_0 ;
  wire \count_reg_n_0_[0] ;
  wire \count_reg_n_0_[1] ;
  wire \count_reg_n_0_[2] ;
  wire \count_reg_n_0_[3] ;
  wire [7:0]data_in;
  wire eqOp1_in;
  wire eqOp__1;
  wire [9:2]in10;
  wire [8:0]in11;
  wire load_pending;
  wire load_pending_i_1_n_0;
  wire p_0_in;
  wire \reg_data[0]_i_1_n_0 ;
  wire \reg_data[0]_i_2_n_0 ;
  wire \reg_data[1]_i_1_n_0 ;
  wire \reg_data[2]_i_1_n_0 ;
  wire \reg_data[3]_i_1_n_0 ;
  wire \reg_data[4]_i_1_n_0 ;
  wire \reg_data[5]_i_1_n_0 ;
  wire \reg_data[6]_i_1_n_0 ;
  wire \reg_data[7]_i_1_n_0 ;
  wire \reg_data[8]_i_1_n_0 ;
  wire \reg_data[9]_i_1_n_0 ;
  wire rst;
  wire shift_load;
  wire sout;
  wire sysclk;
  wire xmitmt;

  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hF322)) 
    \FSM_onehot_current_state[0]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(load_pending),
        .I2(eqOp__1),
        .I3(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(\FSM_onehot_current_state[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h88F88888)) 
    \FSM_onehot_current_state[1]_i_1 
       (.I0(load_pending),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(eqOp__1),
        .I3(eqOp1_in),
        .I4(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\FSM_onehot_current_state[1]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hBA)) 
    \FSM_onehot_current_state[2]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(eqOp__1),
        .I2(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\FSM_onehot_current_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \FSM_onehot_current_state[2]_i_2 
       (.I0(\count_reg_n_0_[1] ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[2] ),
        .I3(\count_reg_n_0_[3] ),
        .O(eqOp__1));
  LUT6 #(
    .INIT(64'hFFFFF0FF00008000)) 
    \FSM_onehot_current_state[3]_i_1 
       (.I0(eqOp1_in),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\count_reg_n_0_[3] ),
        .I3(\count_reg_n_0_[2] ),
        .I4(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(\FSM_onehot_current_state[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \FSM_onehot_current_state[3]_i_2 
       (.I0(\cnt_bit_reg_n_0_[1] ),
        .I1(\cnt_bit_reg_n_0_[2] ),
        .I2(\cnt_bit_reg_n_0_[0] ),
        .I3(\cnt_bit_reg_n_0_[3] ),
        .O(eqOp1_in));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_current_state[4]_i_1 
       (.I0(clkfast),
        .I1(clkfast_d),
        .O(p_0_in));
  LUT6 #(
    .INIT(64'hCCCC0ECC00000A00)) 
    \FSM_onehot_current_state[4]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I1(load_pending),
        .I2(\count_reg_n_0_[3] ),
        .I3(\count_reg_n_0_[2] ),
        .I4(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(\FSM_onehot_current_state[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \FSM_onehot_current_state[4]_i_3 
       (.I0(\count_reg_n_0_[0] ),
        .I1(\count_reg_n_0_[1] ),
        .O(\FSM_onehot_current_state[4]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_current_state_reg[0] 
       (.C(sysclk),
        .CE(p_0_in),
        .D(\FSM_onehot_current_state[0]_i_1_n_0 ),
        .PRE(rst),
        .Q(\FSM_onehot_current_state_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[1] 
       (.C(sysclk),
        .CE(p_0_in),
        .CLR(rst),
        .D(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[2] 
       (.C(sysclk),
        .CE(p_0_in),
        .CLR(rst),
        .D(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[2] ));
  (* FSM_ENCODED_STATES = "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[3] 
       (.C(sysclk),
        .CE(p_0_in),
        .CLR(rst),
        .D(\FSM_onehot_current_state[3]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[3] ));
  (* FSM_ENCODED_STATES = "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[4] 
       (.C(sysclk),
        .CE(p_0_in),
        .CLR(rst),
        .D(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[4] ));
  FDCE clkfast_d_reg
       (.C(sysclk),
        .CE(1'b1),
        .CLR(rst),
        .D(clkfast),
        .Q(clkfast_d));
  LUT2 #(
    .INIT(4'h2)) 
    \cnt_bit[0]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(\cnt_bit_reg_n_0_[0] ),
        .O(\cnt_bit[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \cnt_bit[1]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(\cnt_bit_reg_n_0_[1] ),
        .I2(\cnt_bit_reg_n_0_[0] ),
        .O(\cnt_bit[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h2888)) 
    \cnt_bit[2]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(\cnt_bit_reg_n_0_[2] ),
        .I2(\cnt_bit_reg_n_0_[1] ),
        .I3(\cnt_bit_reg_n_0_[0] ),
        .O(\cnt_bit[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4440)) 
    \cnt_bit[3]_i_1 
       (.I0(clkfast_d),
        .I1(clkfast),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\cnt_bit[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h28888888)) 
    \cnt_bit[3]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(\cnt_bit_reg_n_0_[3] ),
        .I2(\cnt_bit_reg_n_0_[2] ),
        .I3(\cnt_bit_reg_n_0_[0] ),
        .I4(\cnt_bit_reg_n_0_[1] ),
        .O(\cnt_bit[3]_i_2_n_0 ));
  FDCE \cnt_bit_reg[0] 
       (.C(sysclk),
        .CE(\cnt_bit[3]_i_1_n_0 ),
        .CLR(rst),
        .D(\cnt_bit[0]_i_1_n_0 ),
        .Q(\cnt_bit_reg_n_0_[0] ));
  FDCE \cnt_bit_reg[1] 
       (.C(sysclk),
        .CE(\cnt_bit[3]_i_1_n_0 ),
        .CLR(rst),
        .D(\cnt_bit[1]_i_1_n_0 ),
        .Q(\cnt_bit_reg_n_0_[1] ));
  FDCE \cnt_bit_reg[2] 
       (.C(sysclk),
        .CE(\cnt_bit[3]_i_1_n_0 ),
        .CLR(rst),
        .D(\cnt_bit[2]_i_1_n_0 ),
        .Q(\cnt_bit_reg_n_0_[2] ));
  FDCE \cnt_bit_reg[3] 
       (.C(sysclk),
        .CE(\cnt_bit[3]_i_1_n_0 ),
        .CLR(rst),
        .D(\cnt_bit[3]_i_2_n_0 ),
        .Q(\cnt_bit_reg_n_0_[3] ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h0000FFFE)) 
    \count[0]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[4] ),
        .I4(\count_reg_n_0_[0] ),
        .O(\count[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6666666666666660)) 
    \count[1]_i_1 
       (.I0(\count_reg_n_0_[1] ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(\count[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h6A00)) 
    \count[2]_i_1 
       (.I0(\count_reg_n_0_[2] ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count[3]_i_3_n_0 ),
        .O(\count[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \count[3]_i_1 
       (.I0(p_0_in),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[4] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(\count[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h6AAA0000)) 
    \count[3]_i_2 
       (.I0(\count_reg_n_0_[3] ),
        .I1(\count_reg_n_0_[2] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[0] ),
        .I4(\count[3]_i_3_n_0 ),
        .O(\count[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \count[3]_i_3 
       (.I0(\FSM_onehot_current_state_reg_n_0_[4] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\count[3]_i_3_n_0 ));
  FDCE \count_reg[0] 
       (.C(sysclk),
        .CE(\count[3]_i_1_n_0 ),
        .CLR(rst),
        .D(\count[0]_i_1_n_0 ),
        .Q(\count_reg_n_0_[0] ));
  FDCE \count_reg[1] 
       (.C(sysclk),
        .CE(\count[3]_i_1_n_0 ),
        .CLR(rst),
        .D(\count[1]_i_1_n_0 ),
        .Q(\count_reg_n_0_[1] ));
  FDCE \count_reg[2] 
       (.C(sysclk),
        .CE(\count[3]_i_1_n_0 ),
        .CLR(rst),
        .D(\count[2]_i_1_n_0 ),
        .Q(\count_reg_n_0_[2] ));
  FDCE \count_reg[3] 
       (.C(sysclk),
        .CE(\count[3]_i_1_n_0 ),
        .CLR(rst),
        .D(\count[3]_i_2_n_0 ),
        .Q(\count_reg_n_0_[3] ));
  FDPE \data_latch_reg[0] 
       (.C(sysclk),
        .CE(shift_load),
        .D(data_in[0]),
        .PRE(rst),
        .Q(in10[2]));
  FDPE \data_latch_reg[1] 
       (.C(sysclk),
        .CE(shift_load),
        .D(data_in[1]),
        .PRE(rst),
        .Q(in10[3]));
  FDPE \data_latch_reg[2] 
       (.C(sysclk),
        .CE(shift_load),
        .D(data_in[2]),
        .PRE(rst),
        .Q(in10[4]));
  FDPE \data_latch_reg[3] 
       (.C(sysclk),
        .CE(shift_load),
        .D(data_in[3]),
        .PRE(rst),
        .Q(in10[5]));
  FDPE \data_latch_reg[4] 
       (.C(sysclk),
        .CE(shift_load),
        .D(data_in[4]),
        .PRE(rst),
        .Q(in10[6]));
  FDPE \data_latch_reg[5] 
       (.C(sysclk),
        .CE(shift_load),
        .D(data_in[5]),
        .PRE(rst),
        .Q(in10[7]));
  FDPE \data_latch_reg[6] 
       (.C(sysclk),
        .CE(shift_load),
        .D(data_in[6]),
        .PRE(rst),
        .Q(in10[8]));
  FDPE \data_latch_reg[7] 
       (.C(sysclk),
        .CE(shift_load),
        .D(data_in[7]),
        .PRE(rst),
        .Q(in10[9]));
  LUT5 #(
    .INIT(32'hEEEEAEEE)) 
    load_pending_i_1
       (.I0(shift_load),
        .I1(load_pending),
        .I2(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I3(clkfast),
        .I4(clkfast_d),
        .O(load_pending_i_1_n_0));
  FDCE load_pending_reg
       (.C(sysclk),
        .CE(1'b1),
        .CLR(rst),
        .D(load_pending_i_1_n_0),
        .Q(load_pending));
  LUT5 #(
    .INIT(32'h44444440)) 
    \reg_data[0]_i_1 
       (.I0(clkfast_d),
        .I1(clkfast),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[1] ),
        .O(\reg_data[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hFEAA)) 
    \reg_data[0]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(in11[0]),
        .O(\reg_data[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \reg_data[1]_i_1 
       (.I0(in11[1]),
        .I1(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .O(\reg_data[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFF88888)) 
    \reg_data[2]_i_1 
       (.I0(in10[2]),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(in11[2]),
        .O(\reg_data[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFF88888)) 
    \reg_data[3]_i_1 
       (.I0(in10[3]),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(in11[3]),
        .O(\reg_data[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFF88888)) 
    \reg_data[4]_i_1 
       (.I0(in10[4]),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(in11[4]),
        .O(\reg_data[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFF88888)) 
    \reg_data[5]_i_1 
       (.I0(in10[5]),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(in11[5]),
        .O(\reg_data[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFF88888)) 
    \reg_data[6]_i_1 
       (.I0(in10[6]),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(in11[6]),
        .O(\reg_data[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFF88888)) 
    \reg_data[7]_i_1 
       (.I0(in10[7]),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(in11[7]),
        .O(\reg_data[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFF88888)) 
    \reg_data[8]_i_1 
       (.I0(in10[8]),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(in11[8]),
        .O(\reg_data[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \reg_data[9]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I3(in10[9]),
        .I4(\FSM_onehot_current_state_reg_n_0_[1] ),
        .O(\reg_data[9]_i_1_n_0 ));
  FDPE \reg_data_reg[0] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[0]_i_2_n_0 ),
        .PRE(rst),
        .Q(sout));
  FDPE \reg_data_reg[1] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[1]_i_1_n_0 ),
        .PRE(rst),
        .Q(in11[0]));
  FDPE \reg_data_reg[2] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[2]_i_1_n_0 ),
        .PRE(rst),
        .Q(in11[1]));
  FDPE \reg_data_reg[3] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[3]_i_1_n_0 ),
        .PRE(rst),
        .Q(in11[2]));
  FDPE \reg_data_reg[4] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[4]_i_1_n_0 ),
        .PRE(rst),
        .Q(in11[3]));
  FDPE \reg_data_reg[5] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[5]_i_1_n_0 ),
        .PRE(rst),
        .Q(in11[4]));
  FDPE \reg_data_reg[6] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[6]_i_1_n_0 ),
        .PRE(rst),
        .Q(in11[5]));
  FDPE \reg_data_reg[7] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[7]_i_1_n_0 ),
        .PRE(rst),
        .Q(in11[6]));
  FDPE \reg_data_reg[8] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[8]_i_1_n_0 ),
        .PRE(rst),
        .Q(in11[7]));
  FDPE \reg_data_reg[9] 
       (.C(sysclk),
        .CE(\reg_data[0]_i_1_n_0 ),
        .D(\reg_data[9]_i_1_n_0 ),
        .PRE(rst),
        .Q(in11[8]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'hE)) 
    xmitmt_INST_0
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(xmitmt));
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
