# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "BYPASS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CAPTURE_DELAY" -parent ${Page_0}
  ipgui::add_param $IPINST -name "OUT_DELAY" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RST_ACTIVE_HIGH" -parent ${Page_0}


}

proc update_PARAM_VALUE.BYPASS { PARAM_VALUE.BYPASS } {
	# Procedure called to update BYPASS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.BYPASS { PARAM_VALUE.BYPASS } {
	# Procedure called to validate BYPASS
	return true
}

proc update_PARAM_VALUE.CAPTURE_DELAY { PARAM_VALUE.CAPTURE_DELAY } {
	# Procedure called to update CAPTURE_DELAY when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CAPTURE_DELAY { PARAM_VALUE.CAPTURE_DELAY } {
	# Procedure called to validate CAPTURE_DELAY
	return true
}

proc update_PARAM_VALUE.OUT_DELAY { PARAM_VALUE.OUT_DELAY } {
	# Procedure called to update OUT_DELAY when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.OUT_DELAY { PARAM_VALUE.OUT_DELAY } {
	# Procedure called to validate OUT_DELAY
	return true
}

proc update_PARAM_VALUE.RST_ACTIVE_HIGH { PARAM_VALUE.RST_ACTIVE_HIGH } {
	# Procedure called to update RST_ACTIVE_HIGH when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RST_ACTIVE_HIGH { PARAM_VALUE.RST_ACTIVE_HIGH } {
	# Procedure called to validate RST_ACTIVE_HIGH
	return true
}


proc update_MODELPARAM_VALUE.RST_ACTIVE_HIGH { MODELPARAM_VALUE.RST_ACTIVE_HIGH PARAM_VALUE.RST_ACTIVE_HIGH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RST_ACTIVE_HIGH}] ${MODELPARAM_VALUE.RST_ACTIVE_HIGH}
}

proc update_MODELPARAM_VALUE.CAPTURE_DELAY { MODELPARAM_VALUE.CAPTURE_DELAY PARAM_VALUE.CAPTURE_DELAY } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CAPTURE_DELAY}] ${MODELPARAM_VALUE.CAPTURE_DELAY}
}

proc update_MODELPARAM_VALUE.OUT_DELAY { MODELPARAM_VALUE.OUT_DELAY PARAM_VALUE.OUT_DELAY } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.OUT_DELAY}] ${MODELPARAM_VALUE.OUT_DELAY}
}

proc update_MODELPARAM_VALUE.BYPASS { MODELPARAM_VALUE.BYPASS PARAM_VALUE.BYPASS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.BYPASS}] ${MODELPARAM_VALUE.BYPASS}
}

