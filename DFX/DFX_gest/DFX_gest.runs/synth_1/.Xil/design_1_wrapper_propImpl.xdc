set_property SRC_FILE_INFO {cfile:C:/Xilinx_projects/vivado/DFX_gest/DFX_gest.srcs/constrs_1/imports/Downloads/const1.xdc rfile:../../../DFX_gest.srcs/constrs_1/imports/Downloads/const1.xdc id:1} [current_design]
set_property src_info {type:XDC file:1 line:13 export:INPUT save:INPUT read:READ} [current_design]
set_property -dict {PACKAGE_PIN M20 IOSTANDARD LVCMOS33} [get_ports {sw[0]}]
set_property src_info {type:XDC file:1 line:14 export:INPUT save:INPUT read:READ} [current_design]
set_property -dict {PACKAGE_PIN M19 IOSTANDARD LVCMOS33} [get_ports {sw[1]}]
set_property src_info {type:XDC file:1 line:27 export:INPUT save:INPUT read:READ} [current_design]
set_property -dict {PACKAGE_PIN R14 IOSTANDARD LVCMOS33} [get_ports led_0]
set_property src_info {type:XDC file:1 line:34 export:INPUT save:INPUT read:READ} [current_design]
set_property -dict {PACKAGE_PIN D19 IOSTANDARD LVCMOS33} [get_ports btn_en_0]
set_property src_info {type:XDC file:1 line:52 export:INPUT save:INPUT read:READ} [current_design]
set_property -dict {PACKAGE_PIN W14 IOSTANDARD LVCMOS33} [get_ports CS]
set_property src_info {type:XDC file:1 line:53 export:INPUT save:INPUT read:READ} [current_design]
set_property -dict {PACKAGE_PIN Y14 IOSTANDARD LVCMOS33} [get_ports MISO]
set_property src_info {type:XDC file:1 line:54 export:INPUT save:INPUT read:READ} [current_design]
set_property -dict {PACKAGE_PIN T11 IOSTANDARD LVCMOS33} [get_ports MOSI]
set_property src_info {type:XDC file:1 line:55 export:INPUT save:INPUT read:READ} [current_design]
set_property -dict {PACKAGE_PIN T10 IOSTANDARD LVCMOS33} [get_ports SPICLK]
set_property src_info {type:XDC file:1 line:199 export:INPUT save:INPUT read:READ} [current_design]
create_pblock pblock_RM1_CNN_0
add_cells_to_pblock [get_pblocks pblock_RM1_CNN_0] [get_cells -quiet [list design_1_i/RM1_CNN_0]]
resize_pblock [get_pblocks pblock_RM1_CNN_0] -add {SLICE_X14Y0:SLICE_X101Y49}
resize_pblock [get_pblocks pblock_RM1_CNN_0] -add {DSP48_X1Y0:DSP48_X3Y19}
resize_pblock [get_pblocks pblock_RM1_CNN_0] -add {RAMB18_X1Y0:RAMB18_X4Y19}
resize_pblock [get_pblocks pblock_RM1_CNN_0] -add {RAMB36_X1Y0:RAMB36_X4Y9}
set_property RESET_AFTER_RECONFIG true [get_pblocks pblock_RM1_CNN_0]
set_property SNAPPING_MODE ON [get_pblocks pblock_RM1_CNN_0]
