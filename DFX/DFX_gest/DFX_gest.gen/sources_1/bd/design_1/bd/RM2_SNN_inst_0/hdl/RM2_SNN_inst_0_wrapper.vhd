--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
--Date        : Wed Dec 16 14:03:28 2026
--Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
--Command     : generate_target RM2_SNN_inst_0_wrapper.bd
--Design      : RM2_SNN_inst_0_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RM2_SNN_inst_0_wrapper is
  port (
    ap_clk_0 : in STD_LOGIC;
    ap_rst_n_0 : in STD_LOGIC;
    m_axi_gesture_mem_0_araddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gesture_mem_0_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_arid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gesture_mem_0_arlock : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_arready : in STD_LOGIC;
    m_axi_gesture_mem_0_arregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_arvalid : out STD_LOGIC;
    m_axi_gesture_mem_0_awaddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gesture_mem_0_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_awid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gesture_mem_0_awlock : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_awready : in STD_LOGIC;
    m_axi_gesture_mem_0_awregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_awvalid : out STD_LOGIC;
    m_axi_gesture_mem_0_bid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_bready : out STD_LOGIC;
    m_axi_gesture_mem_0_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_bvalid : in STD_LOGIC;
    m_axi_gesture_mem_0_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gesture_mem_0_rid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_rlast : in STD_LOGIC;
    m_axi_gesture_mem_0_rready : out STD_LOGIC;
    m_axi_gesture_mem_0_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_rvalid : in STD_LOGIC;
    m_axi_gesture_mem_0_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gesture_mem_0_wid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_wlast : out STD_LOGIC;
    m_axi_gesture_mem_0_wready : in STD_LOGIC;
    m_axi_gesture_mem_0_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_wvalid : out STD_LOGIC;
    s_axi_CTRL_0_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CTRL_0_arready : out STD_LOGIC;
    s_axi_CTRL_0_arvalid : in STD_LOGIC;
    s_axi_CTRL_0_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CTRL_0_awready : out STD_LOGIC;
    s_axi_CTRL_0_awvalid : in STD_LOGIC;
    s_axi_CTRL_0_bready : in STD_LOGIC;
    s_axi_CTRL_0_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_0_bvalid : out STD_LOGIC;
    s_axi_CTRL_0_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_0_rready : in STD_LOGIC;
    s_axi_CTRL_0_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_0_rvalid : out STD_LOGIC;
    s_axi_CTRL_0_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_0_wready : out STD_LOGIC;
    s_axi_CTRL_0_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CTRL_0_wvalid : in STD_LOGIC
  );
end RM2_SNN_inst_0_wrapper;

architecture STRUCTURE of RM2_SNN_inst_0_wrapper is
  component RM2_SNN_inst_0 is
  port (
    m_axi_gesture_mem_0_araddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gesture_mem_0_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_arid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gesture_mem_0_arlock : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_arready : in STD_LOGIC;
    m_axi_gesture_mem_0_arregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_arvalid : out STD_LOGIC;
    m_axi_gesture_mem_0_awaddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gesture_mem_0_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_awid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gesture_mem_0_awlock : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_awready : in STD_LOGIC;
    m_axi_gesture_mem_0_awregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_awvalid : out STD_LOGIC;
    m_axi_gesture_mem_0_bid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_bready : out STD_LOGIC;
    m_axi_gesture_mem_0_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_bvalid : in STD_LOGIC;
    m_axi_gesture_mem_0_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gesture_mem_0_rid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_rlast : in STD_LOGIC;
    m_axi_gesture_mem_0_rready : out STD_LOGIC;
    m_axi_gesture_mem_0_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_rvalid : in STD_LOGIC;
    m_axi_gesture_mem_0_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gesture_mem_0_wid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_wlast : out STD_LOGIC;
    m_axi_gesture_mem_0_wready : in STD_LOGIC;
    m_axi_gesture_mem_0_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_wvalid : out STD_LOGIC;
    s_axi_CTRL_0_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CTRL_0_arready : out STD_LOGIC;
    s_axi_CTRL_0_arvalid : in STD_LOGIC;
    s_axi_CTRL_0_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CTRL_0_awready : out STD_LOGIC;
    s_axi_CTRL_0_awvalid : in STD_LOGIC;
    s_axi_CTRL_0_bready : in STD_LOGIC;
    s_axi_CTRL_0_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_0_bvalid : out STD_LOGIC;
    s_axi_CTRL_0_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_0_rready : in STD_LOGIC;
    s_axi_CTRL_0_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_0_rvalid : out STD_LOGIC;
    s_axi_CTRL_0_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_0_wready : out STD_LOGIC;
    s_axi_CTRL_0_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CTRL_0_wvalid : in STD_LOGIC;
    ap_clk_0 : in STD_LOGIC;
    ap_rst_n_0 : in STD_LOGIC
  );
  end component RM2_SNN_inst_0;
begin
RM2_SNN_inst_0_i: component RM2_SNN_inst_0
     port map (
      ap_clk_0 => ap_clk_0,
      ap_rst_n_0 => ap_rst_n_0,
      m_axi_gesture_mem_0_araddr(63 downto 0) => m_axi_gesture_mem_0_araddr(63 downto 0),
      m_axi_gesture_mem_0_arburst(1 downto 0) => m_axi_gesture_mem_0_arburst(1 downto 0),
      m_axi_gesture_mem_0_arcache(3 downto 0) => m_axi_gesture_mem_0_arcache(3 downto 0),
      m_axi_gesture_mem_0_arid(0) => m_axi_gesture_mem_0_arid(0),
      m_axi_gesture_mem_0_arlen(7 downto 0) => m_axi_gesture_mem_0_arlen(7 downto 0),
      m_axi_gesture_mem_0_arlock(1 downto 0) => m_axi_gesture_mem_0_arlock(1 downto 0),
      m_axi_gesture_mem_0_arprot(2 downto 0) => m_axi_gesture_mem_0_arprot(2 downto 0),
      m_axi_gesture_mem_0_arqos(3 downto 0) => m_axi_gesture_mem_0_arqos(3 downto 0),
      m_axi_gesture_mem_0_arready => m_axi_gesture_mem_0_arready,
      m_axi_gesture_mem_0_arregion(3 downto 0) => m_axi_gesture_mem_0_arregion(3 downto 0),
      m_axi_gesture_mem_0_arsize(2 downto 0) => m_axi_gesture_mem_0_arsize(2 downto 0),
      m_axi_gesture_mem_0_arvalid => m_axi_gesture_mem_0_arvalid,
      m_axi_gesture_mem_0_awaddr(63 downto 0) => m_axi_gesture_mem_0_awaddr(63 downto 0),
      m_axi_gesture_mem_0_awburst(1 downto 0) => m_axi_gesture_mem_0_awburst(1 downto 0),
      m_axi_gesture_mem_0_awcache(3 downto 0) => m_axi_gesture_mem_0_awcache(3 downto 0),
      m_axi_gesture_mem_0_awid(0) => m_axi_gesture_mem_0_awid(0),
      m_axi_gesture_mem_0_awlen(7 downto 0) => m_axi_gesture_mem_0_awlen(7 downto 0),
      m_axi_gesture_mem_0_awlock(1 downto 0) => m_axi_gesture_mem_0_awlock(1 downto 0),
      m_axi_gesture_mem_0_awprot(2 downto 0) => m_axi_gesture_mem_0_awprot(2 downto 0),
      m_axi_gesture_mem_0_awqos(3 downto 0) => m_axi_gesture_mem_0_awqos(3 downto 0),
      m_axi_gesture_mem_0_awready => m_axi_gesture_mem_0_awready,
      m_axi_gesture_mem_0_awregion(3 downto 0) => m_axi_gesture_mem_0_awregion(3 downto 0),
      m_axi_gesture_mem_0_awsize(2 downto 0) => m_axi_gesture_mem_0_awsize(2 downto 0),
      m_axi_gesture_mem_0_awvalid => m_axi_gesture_mem_0_awvalid,
      m_axi_gesture_mem_0_bid(0) => m_axi_gesture_mem_0_bid(0),
      m_axi_gesture_mem_0_bready => m_axi_gesture_mem_0_bready,
      m_axi_gesture_mem_0_bresp(1 downto 0) => m_axi_gesture_mem_0_bresp(1 downto 0),
      m_axi_gesture_mem_0_bvalid => m_axi_gesture_mem_0_bvalid,
      m_axi_gesture_mem_0_rdata(31 downto 0) => m_axi_gesture_mem_0_rdata(31 downto 0),
      m_axi_gesture_mem_0_rid(0) => m_axi_gesture_mem_0_rid(0),
      m_axi_gesture_mem_0_rlast => m_axi_gesture_mem_0_rlast,
      m_axi_gesture_mem_0_rready => m_axi_gesture_mem_0_rready,
      m_axi_gesture_mem_0_rresp(1 downto 0) => m_axi_gesture_mem_0_rresp(1 downto 0),
      m_axi_gesture_mem_0_rvalid => m_axi_gesture_mem_0_rvalid,
      m_axi_gesture_mem_0_wdata(31 downto 0) => m_axi_gesture_mem_0_wdata(31 downto 0),
      m_axi_gesture_mem_0_wid(0) => m_axi_gesture_mem_0_wid(0),
      m_axi_gesture_mem_0_wlast => m_axi_gesture_mem_0_wlast,
      m_axi_gesture_mem_0_wready => m_axi_gesture_mem_0_wready,
      m_axi_gesture_mem_0_wstrb(3 downto 0) => m_axi_gesture_mem_0_wstrb(3 downto 0),
      m_axi_gesture_mem_0_wvalid => m_axi_gesture_mem_0_wvalid,
      s_axi_CTRL_0_araddr(4 downto 0) => s_axi_CTRL_0_araddr(4 downto 0),
      s_axi_CTRL_0_arready => s_axi_CTRL_0_arready,
      s_axi_CTRL_0_arvalid => s_axi_CTRL_0_arvalid,
      s_axi_CTRL_0_awaddr(4 downto 0) => s_axi_CTRL_0_awaddr(4 downto 0),
      s_axi_CTRL_0_awready => s_axi_CTRL_0_awready,
      s_axi_CTRL_0_awvalid => s_axi_CTRL_0_awvalid,
      s_axi_CTRL_0_bready => s_axi_CTRL_0_bready,
      s_axi_CTRL_0_bresp(1 downto 0) => s_axi_CTRL_0_bresp(1 downto 0),
      s_axi_CTRL_0_bvalid => s_axi_CTRL_0_bvalid,
      s_axi_CTRL_0_rdata(31 downto 0) => s_axi_CTRL_0_rdata(31 downto 0),
      s_axi_CTRL_0_rready => s_axi_CTRL_0_rready,
      s_axi_CTRL_0_rresp(1 downto 0) => s_axi_CTRL_0_rresp(1 downto 0),
      s_axi_CTRL_0_rvalid => s_axi_CTRL_0_rvalid,
      s_axi_CTRL_0_wdata(31 downto 0) => s_axi_CTRL_0_wdata(31 downto 0),
      s_axi_CTRL_0_wready => s_axi_CTRL_0_wready,
      s_axi_CTRL_0_wstrb(3 downto 0) => s_axi_CTRL_0_wstrb(3 downto 0),
      s_axi_CTRL_0_wvalid => s_axi_CTRL_0_wvalid
    );
end STRUCTURE;
