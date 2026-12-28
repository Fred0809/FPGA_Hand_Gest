set moduleName hwconv_layer4_Pipeline_lp_cnv4_ch_st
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
set C_modelName {hwconv_layer4_Pipeline_lp_cnv4_ch_st}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict line_buffer_8 { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict line_buffer_6 { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict line_buffer_4 { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict line_buffer_2 { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict line_buffer { MEM_WIDTH 32 MEM_SIZE 80 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ i int 8 regular  }
	{ line_buffer_8 int 32 regular {array 20 { 0 1 } 1 1 }  }
	{ line_buffer_6 int 32 regular {array 20 { 0 1 } 1 1 }  }
	{ line_buffer_4 int 32 regular {array 20 { 0 1 } 1 1 }  }
	{ line_buffer_2 int 32 regular {array 20 { 0 1 } 1 1 }  }
	{ line_buffer int 32 regular {array 20 { 0 3 } 0 1 }  }
	{ temp_over_2_i int 32 regular {fifo 0 volatile }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "line_buffer_8", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "line_buffer_6", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "line_buffer_4", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "line_buffer_2", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "line_buffer", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "temp_over_2_i", "interface" : "fifo", "bitwidth" : 32, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 44
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ temp_over_2_i_dout sc_in sc_lv 32 signal 6 } 
	{ temp_over_2_i_empty_n sc_in sc_logic 1 signal 6 } 
	{ temp_over_2_i_read sc_out sc_logic 1 signal 6 } 
	{ temp_over_2_i_num_data_valid sc_in sc_lv 3 signal 6 } 
	{ temp_over_2_i_fifo_cap sc_in sc_lv 3 signal 6 } 
	{ i sc_in sc_lv 8 signal 0 } 
	{ line_buffer_8_address0 sc_out sc_lv 5 signal 1 } 
	{ line_buffer_8_ce0 sc_out sc_logic 1 signal 1 } 
	{ line_buffer_8_we0 sc_out sc_logic 1 signal 1 } 
	{ line_buffer_8_d0 sc_out sc_lv 32 signal 1 } 
	{ line_buffer_8_address1 sc_out sc_lv 5 signal 1 } 
	{ line_buffer_8_ce1 sc_out sc_logic 1 signal 1 } 
	{ line_buffer_8_q1 sc_in sc_lv 32 signal 1 } 
	{ line_buffer_6_address0 sc_out sc_lv 5 signal 2 } 
	{ line_buffer_6_ce0 sc_out sc_logic 1 signal 2 } 
	{ line_buffer_6_we0 sc_out sc_logic 1 signal 2 } 
	{ line_buffer_6_d0 sc_out sc_lv 32 signal 2 } 
	{ line_buffer_6_address1 sc_out sc_lv 5 signal 2 } 
	{ line_buffer_6_ce1 sc_out sc_logic 1 signal 2 } 
	{ line_buffer_6_q1 sc_in sc_lv 32 signal 2 } 
	{ line_buffer_4_address0 sc_out sc_lv 5 signal 3 } 
	{ line_buffer_4_ce0 sc_out sc_logic 1 signal 3 } 
	{ line_buffer_4_we0 sc_out sc_logic 1 signal 3 } 
	{ line_buffer_4_d0 sc_out sc_lv 32 signal 3 } 
	{ line_buffer_4_address1 sc_out sc_lv 5 signal 3 } 
	{ line_buffer_4_ce1 sc_out sc_logic 1 signal 3 } 
	{ line_buffer_4_q1 sc_in sc_lv 32 signal 3 } 
	{ line_buffer_2_address0 sc_out sc_lv 5 signal 4 } 
	{ line_buffer_2_ce0 sc_out sc_logic 1 signal 4 } 
	{ line_buffer_2_we0 sc_out sc_logic 1 signal 4 } 
	{ line_buffer_2_d0 sc_out sc_lv 32 signal 4 } 
	{ line_buffer_2_address1 sc_out sc_lv 5 signal 4 } 
	{ line_buffer_2_ce1 sc_out sc_logic 1 signal 4 } 
	{ line_buffer_2_q1 sc_in sc_lv 32 signal 4 } 
	{ line_buffer_address0 sc_out sc_lv 5 signal 5 } 
	{ line_buffer_ce0 sc_out sc_logic 1 signal 5 } 
	{ line_buffer_we0 sc_out sc_logic 1 signal 5 } 
	{ line_buffer_d0 sc_out sc_lv 32 signal 5 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "temp_over_2_i_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "temp_over_2_i", "role": "dout" }} , 
 	{ "name": "temp_over_2_i_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_over_2_i", "role": "empty_n" }} , 
 	{ "name": "temp_over_2_i_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_over_2_i", "role": "read" }} , 
 	{ "name": "temp_over_2_i_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_over_2_i", "role": "num_data_valid" }} , 
 	{ "name": "temp_over_2_i_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_over_2_i", "role": "fifo_cap" }} , 
 	{ "name": "i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "i", "role": "default" }} , 
 	{ "name": "line_buffer_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "address0" }} , 
 	{ "name": "line_buffer_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "ce0" }} , 
 	{ "name": "line_buffer_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "we0" }} , 
 	{ "name": "line_buffer_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "d0" }} , 
 	{ "name": "line_buffer_8_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "address1" }} , 
 	{ "name": "line_buffer_8_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "ce1" }} , 
 	{ "name": "line_buffer_8_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_8", "role": "q1" }} , 
 	{ "name": "line_buffer_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "address0" }} , 
 	{ "name": "line_buffer_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "ce0" }} , 
 	{ "name": "line_buffer_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "we0" }} , 
 	{ "name": "line_buffer_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "d0" }} , 
 	{ "name": "line_buffer_6_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "address1" }} , 
 	{ "name": "line_buffer_6_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "ce1" }} , 
 	{ "name": "line_buffer_6_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_6", "role": "q1" }} , 
 	{ "name": "line_buffer_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "address0" }} , 
 	{ "name": "line_buffer_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "ce0" }} , 
 	{ "name": "line_buffer_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "we0" }} , 
 	{ "name": "line_buffer_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "d0" }} , 
 	{ "name": "line_buffer_4_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "address1" }} , 
 	{ "name": "line_buffer_4_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "ce1" }} , 
 	{ "name": "line_buffer_4_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_4", "role": "q1" }} , 
 	{ "name": "line_buffer_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "address0" }} , 
 	{ "name": "line_buffer_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "ce0" }} , 
 	{ "name": "line_buffer_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "we0" }} , 
 	{ "name": "line_buffer_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "d0" }} , 
 	{ "name": "line_buffer_2_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "address1" }} , 
 	{ "name": "line_buffer_2_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "ce1" }} , 
 	{ "name": "line_buffer_2_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer_2", "role": "q1" }} , 
 	{ "name": "line_buffer_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "line_buffer", "role": "address0" }} , 
 	{ "name": "line_buffer_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer", "role": "ce0" }} , 
 	{ "name": "line_buffer_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buffer", "role": "we0" }} , 
 	{ "name": "line_buffer_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "line_buffer", "role": "d0" }}  ]}

set ArgLastReadFirstWriteLatency {
	hwconv_layer4_Pipeline_lp_cnv4_ch_st {
		i {Type I LastRead 0 FirstWrite -1}
		line_buffer_8 {Type IO LastRead 0 FirstWrite 2}
		line_buffer_6 {Type IO LastRead 0 FirstWrite 1}
		line_buffer_4 {Type IO LastRead 0 FirstWrite 1}
		line_buffer_2 {Type IO LastRead 0 FirstWrite 1}
		line_buffer {Type O LastRead -1 FirstWrite 1}
		temp_over_2_i {Type I LastRead 1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "23", "Max" : "23"}
	, {"Name" : "Interval", "Min" : "23", "Max" : "23"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	i { ap_none {  { i in_data 0 8 } } }
	line_buffer_8 { ap_memory {  { line_buffer_8_address0 mem_address 1 5 }  { line_buffer_8_ce0 mem_ce 1 1 }  { line_buffer_8_we0 mem_we 1 1 }  { line_buffer_8_d0 mem_din 1 32 }  { line_buffer_8_address1 MemPortADDR2 1 5 }  { line_buffer_8_ce1 MemPortCE2 1 1 }  { line_buffer_8_q1 MemPortDOUT2 0 32 } } }
	line_buffer_6 { ap_memory {  { line_buffer_6_address0 mem_address 1 5 }  { line_buffer_6_ce0 mem_ce 1 1 }  { line_buffer_6_we0 mem_we 1 1 }  { line_buffer_6_d0 mem_din 1 32 }  { line_buffer_6_address1 MemPortADDR2 1 5 }  { line_buffer_6_ce1 MemPortCE2 1 1 }  { line_buffer_6_q1 MemPortDOUT2 0 32 } } }
	line_buffer_4 { ap_memory {  { line_buffer_4_address0 mem_address 1 5 }  { line_buffer_4_ce0 mem_ce 1 1 }  { line_buffer_4_we0 mem_we 1 1 }  { line_buffer_4_d0 mem_din 1 32 }  { line_buffer_4_address1 MemPortADDR2 1 5 }  { line_buffer_4_ce1 MemPortCE2 1 1 }  { line_buffer_4_q1 MemPortDOUT2 0 32 } } }
	line_buffer_2 { ap_memory {  { line_buffer_2_address0 mem_address 1 5 }  { line_buffer_2_ce0 mem_ce 1 1 }  { line_buffer_2_we0 mem_we 1 1 }  { line_buffer_2_d0 mem_din 1 32 }  { line_buffer_2_address1 MemPortADDR2 1 5 }  { line_buffer_2_ce1 MemPortCE2 1 1 }  { line_buffer_2_q1 MemPortDOUT2 0 32 } } }
	line_buffer { ap_memory {  { line_buffer_address0 mem_address 1 5 }  { line_buffer_ce0 mem_ce 1 1 }  { line_buffer_we0 mem_we 1 1 }  { line_buffer_d0 mem_din 1 32 } } }
	temp_over_2_i { ap_fifo {  { temp_over_2_i_dout fifo_data_in 0 32 }  { temp_over_2_i_empty_n fifo_status 0 1 }  { temp_over_2_i_read fifo_port_we 1 1 }  { temp_over_2_i_num_data_valid fifo_status_num_data_valid 0 3 }  { temp_over_2_i_fifo_cap fifo_update 0 3 } } }
}
