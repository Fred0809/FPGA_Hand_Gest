set moduleName hwconv_layer4_Pipeline_lp_cnv4_kf
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set isPipelined_legacy 1
set pipeline_type loop_auto_rewind
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 17
set C_modelName {hwconv_layer4_Pipeline_lp_cnv4_kf}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict line_buffer { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict line_buffer_2 { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict line_buffer_4 { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict line_buffer_6 { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict line_buffer_8 { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ p_cast int 8 regular  }
	{ empty_38 int 9 regular  }
	{ empty int 9 regular  }
	{ add_ln203 int 9 regular  }
	{ add_ln201 int 9 regular  }
	{ line_buffer int 32 regular {array 20 { 1 3 } 1 1 }  }
	{ line_buffer_2 int 32 regular {array 20 { 1 3 } 1 1 }  }
	{ line_buffer_4 int 32 regular {array 20 { 1 3 } 1 1 }  }
	{ line_buffer_6 int 32 regular {array 20 { 1 3 } 1 1 }  }
	{ line_buffer_8 int 32 regular {array 20 { 1 3 } 1 1 }  }
	{ temp_over_3_i int 32 regular {fifo 1 volatile }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "p_cast", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "empty_38", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "add_ln203", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "add_ln201", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "line_buffer", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "line_buffer_2", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "line_buffer_4", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "line_buffer_6", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "line_buffer_8", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "temp_over_3_i", "interface" : "fifo", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 31
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ temp_over_3_i_din sc_out sc_lv 32 signal 10 } 
	{ temp_over_3_i_full_n sc_in sc_logic 1 signal 10 } 
	{ temp_over_3_i_write sc_out sc_logic 1 signal 10 } 
	{ temp_over_3_i_num_data_valid sc_in sc_lv 32 signal 10 } 
	{ temp_over_3_i_fifo_cap sc_in sc_lv 32 signal 10 } 
	{ p_cast sc_in sc_lv 8 signal 0 } 
	{ empty_38 sc_in sc_lv 9 signal 1 } 
	{ empty sc_in sc_lv 9 signal 2 } 
	{ add_ln203 sc_in sc_lv 9 signal 3 } 
	{ add_ln201 sc_in sc_lv 9 signal 4 } 
	{ line_buffer_address0 sc_out sc_lv 5 signal 5 } 
	{ line_buffer_ce0 sc_out sc_logic 1 signal 5 } 
	{ line_buffer_q0 sc_in sc_lv 32 signal 5 } 
	{ line_buffer_2_address0 sc_out sc_lv 5 signal 6 } 
	{ line_buffer_2_ce0 sc_out sc_logic 1 signal 6 } 
	{ line_buffer_2_q0 sc_in sc_lv 32 signal 6 } 
	{ line_buffer_4_address0 sc_out sc_lv 5 signal 7 } 
	{ line_buffer_4_ce0 sc_out sc_logic 1 signal 7 } 
	{ line_buffer_4_q0 sc_in sc_lv 32 signal 7 } 
	{ line_buffer_6_address0 sc_out sc_lv 5 signal 8 } 
	{ line_buffer_6_ce0 sc_out sc_logic 1 signal 8 } 
	{ line_buffer_6_q0 sc_in sc_lv 32 signal 8 } 
	{ line_buffer_8_address0 sc_out sc_lv 5 signal 9 } 
	{ line_buffer_8_ce0 sc_out sc_logic 1 signal 9 } 
	{ line_buffer_8_q0 sc_in sc_lv 32 signal 9 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "temp_over_3_i_din", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "din" }} , 
 	{ "name": "temp_over_3_i_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "full_n" }} , 
 	{ "name": "temp_over_3_i_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "write" }} , 
 	{ "name": "temp_over_3_i_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "num_data_valid" }} , 
 	{ "name": "temp_over_3_i_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "fifo_cap" }} , 
 	{ "name": "p_cast", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_cast", "role": "default" }} , 
 	{ "name": "empty_38", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "empty_38", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "add_ln203", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "add_ln203", "role": "default" }} , 
 	{ "name": "add_ln201", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "add_ln201", "role": "default" }} , 
 	{ "name": "line_buffer_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer", "role": "address0" }} , 
 	{ "name": "line_buffer_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer", "role": "ce0" }} , 
 	{ "name": "line_buffer_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer", "role": "q0" }} , 
 	{ "name": "line_buffer_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "address0" }} , 
 	{ "name": "line_buffer_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "ce0" }} , 
 	{ "name": "line_buffer_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "q0" }} , 
 	{ "name": "line_buffer_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "address0" }} , 
 	{ "name": "line_buffer_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "ce0" }} , 
 	{ "name": "line_buffer_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "q0" }} , 
 	{ "name": "line_buffer_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "address0" }} , 
 	{ "name": "line_buffer_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "ce0" }} , 
 	{ "name": "line_buffer_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "q0" }} , 
 	{ "name": "line_buffer_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "address0" }} , 
 	{ "name": "line_buffer_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "ce0" }} , 
 	{ "name": "line_buffer_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "q0" }}  ]}

set ArgLastReadFirstWriteLatency {
	hwconv_layer4_Pipeline_lp_cnv4_kf {
		p_cast {Type I LastRead 0 FirstWrite -1}
		empty_38 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		add_ln203 {Type I LastRead 0 FirstWrite -1}
		add_ln201 {Type I LastRead 0 FirstWrite -1}
		line_buffer {Type I LastRead 0 FirstWrite -1}
		line_buffer_2 {Type I LastRead 0 FirstWrite -1}
		line_buffer_4 {Type I LastRead 1 FirstWrite -1}
		line_buffer_6 {Type I LastRead 2 FirstWrite -1}
		line_buffer_8 {Type I LastRead 3 FirstWrite -1}
		temp_over_3_i {Type O LastRead -1 FirstWrite 15}
		p_ZN12conv_weightsL14layer4_weightsE_0_0 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_1 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_2 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_3 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_4 {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "36", "Max" : "36"}
	, {"Name" : "Interval", "Min" : "36", "Max" : "36"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	p_cast { ap_none {  { p_cast in_data 0 8 } } }
	empty_38 { ap_none {  { empty_38 in_data 0 9 } } }
	empty { ap_none {  { empty in_data 0 9 } } }
	add_ln203 { ap_none {  { add_ln203 in_data 0 9 } } }
	add_ln201 { ap_none {  { add_ln201 in_data 0 9 } } }
	line_buffer { ap_memory {  { line_buffer_address0 mem_address 1 5 }  { line_buffer_ce0 mem_ce 1 1 }  { line_buffer_q0 mem_dout 0 32 } } }
	line_buffer_2 { ap_memory {  { line_buffer_2_address0 mem_address 1 5 }  { line_buffer_2_ce0 mem_ce 1 1 }  { line_buffer_2_q0 mem_dout 0 32 } } }
	line_buffer_4 { ap_memory {  { line_buffer_4_address0 mem_address 1 5 }  { line_buffer_4_ce0 mem_ce 1 1 }  { line_buffer_4_q0 mem_dout 0 32 } } }
	line_buffer_6 { ap_memory {  { line_buffer_6_address0 mem_address 1 5 }  { line_buffer_6_ce0 mem_ce 1 1 }  { line_buffer_6_q0 mem_dout 0 32 } } }
	line_buffer_8 { ap_memory {  { line_buffer_8_address0 mem_address 1 5 }  { line_buffer_8_ce0 mem_ce 1 1 }  { line_buffer_8_q0 mem_dout 0 32 } } }
	temp_over_3_i { ap_fifo {  { temp_over_3_i_din fifo_data_in 1 32 }  { temp_over_3_i_full_n fifo_status 0 1 }  { temp_over_3_i_write fifo_port_we 1 1 }  { temp_over_3_i_num_data_valid fifo_status_num_data_valid 0 32 }  { temp_over_3_i_fifo_cap fifo_update 0 32 } } }
}
