transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xpm
vlib riviera/axi_bram_ctrl_v4_1_14
vlib riviera/xil_defaultlib
vlib riviera/blk_mem_gen_v8_4_13

vmap xpm riviera/xpm
vmap axi_bram_ctrl_v4_1_14 riviera/axi_bram_ctrl_v4_1_14
vmap xil_defaultlib riviera/xil_defaultlib
vmap blk_mem_gen_v8_4_13 riviera/blk_mem_gen_v8_4_13

vlog -work xpm  -incr "+incdir+D:/1st_semester/EMBEDDED_SYSTEMS/2026.1/Vivado/data/rsb/busdef" -l xpm -l axi_bram_ctrl_v4_1_14 -l xil_defaultlib -l blk_mem_gen_v8_4_13 \
"D:/1st_semester/EMBEDDED_SYSTEMS/2026.1/Vivado/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"D:/1st_semester/EMBEDDED_SYSTEMS/2026.1/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"D:/1st_semester/EMBEDDED_SYSTEMS/2026.1/Vivado/data/ip/xpm/xpm_VCOMP.vhd" \

vcom -work axi_bram_ctrl_v4_1_14 -93  -incr \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/02d4/hdl/axi_bram_ctrl_v4_1_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_bram_ctrl_0_0/sim/design_1_axi_bram_ctrl_0_0.vhd" \

vlog -work blk_mem_gen_v8_4_13  -incr -v2k5 "+incdir+D:/1st_semester/EMBEDDED_SYSTEMS/2026.1/Vivado/data/rsb/busdef" -l xpm -l axi_bram_ctrl_v4_1_14 -l xil_defaultlib -l blk_mem_gen_v8_4_13 \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/59f9/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+D:/1st_semester/EMBEDDED_SYSTEMS/2026.1/Vivado/data/rsb/busdef" -l xpm -l axi_bram_ctrl_v4_1_14 -l xil_defaultlib -l blk_mem_gen_v8_4_13 \
"../../../bd/design_1/ip/design_1_axi_bram_ctrl_0_bram_0/sim/design_1_axi_bram_ctrl_0_bram_0.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_imu_iir_lite_0_0/sim/design_1_imu_iir_lite_0_0.vhd" \
"../../../bd/design_1/ip/design_1_spi_ctrl_0_1/sim/design_1_spi_ctrl_0_1.vhd" \
"../../../bd/design_1/ip/design_1_clock_div_0_0/sim/design_1_clock_div_0_0.vhd" \
"../../../bd/design_1/ip/design_1_concat_nibbles_0_0/sim/design_1_concat_nibbles_0_0.vhd" \
"../../../bd/design_1/ip/design_1_Addr_ctrl_0_0/sim/design_1_Addr_ctrl_0_0.vhd" \
"../../../bd/design_1/ip/design_1_Addr_Counter_0_0/sim/design_1_Addr_Counter_0_0.vhd" \
"../../../bd/design_1/ip/design_1_fsm_intr_0_0/sim/design_1_fsm_intr_0_0.vhd" \
"../../../bd/design_1/ip/design_1_bram_fpga_driver_0_0/sim/design_1_bram_fpga_driver_0_0.vhd" \
"../../../bd/design_1/ip/design_1_fsm_intr_1_0/sim/design_1_fsm_intr_1_0.vhd" \
"../../../bd/design_1/ip/design_1_windower_0_0/sim/design_1_windower_0_0.vhd" \
"../../../bd/design_1/ip/design_1_tx_mod_0_1/sim/design_1_tx_mod_0_1.vhd" \
"../../../bd/design_1/ip/design_1_clk_divider_UART_0_1/sim/design_1_clk_divider_UART_0_1.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_fc1_lif.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_fc1_lif_fc1_b_ROM_AUTO_1R.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_fc1_lif_fc1_w_ROM_AUTO_1R.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_fc2_lif.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_fc2_lif_fc2_b_ROM_AUTO_1R.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_fc2_lif_fc2_w_ROM_1P_LUTRAM_1R.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_features_RAM_2P_LUTRAM_1R1W.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_flow_control_loop_pipe_sequential_init.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_gmem_m_axi.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_mac_muladd_12s_9s_32s_32_4_1.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_mul_25s_20ns_44_1_1.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_read_and_normalize.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_read_and_normalize_NORM_K_ROM_AUTO_1R.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_read_and_normalize_NORM_MEAN_Q_ROM_AUTO_1R.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core_fc3_b_ROM_AUTO_1R.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core_fc3_w_ROM_AUTO_1R.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core_mem1_RAM_AUTO_1R1W.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core_mem2_RAM_AUTO_1R1W.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core_mem3_RAM_AUTO_1R1W.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core_Pipeline_VITIS_LOOP_249_1.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core_Pipeline_VITIS_LOOP_255_2.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core_spk1_RAM_AUTO_1R1W.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp_snn_core_spk2_RAM_AUTO_1R1W.vhd" \
"../../../../sbigd.gen/sources_1/bd/design_1/ipshared/7e37/hdl/vhdl/snn_mlp.vhd" \
"../../../bd/design_1/ip/design_1_snn_mlp_0_0/sim/design_1_snn_mlp_0_0.vhd" \
"../../../bd/design_1/ip/design_1_fsm_intr_0_1/sim/design_1_fsm_intr_0_1.vhd" \
"../../../bd/design_1/sim/design_1.vhd" \

vlog -work xil_defaultlib \
"glbl.v"

