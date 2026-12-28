# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "DESIRED_FREQ" -parent ${Page_0}
  ipgui::add_param $IPINST -name "MAIN_CLK_FREQ" -parent ${Page_0}


}

proc update_PARAM_VALUE.DESIRED_FREQ { PARAM_VALUE.DESIRED_FREQ } {
	# Procedure called to update DESIRED_FREQ when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DESIRED_FREQ { PARAM_VALUE.DESIRED_FREQ } {
	# Procedure called to validate DESIRED_FREQ
	return true
}

proc update_PARAM_VALUE.MAIN_CLK_FREQ { PARAM_VALUE.MAIN_CLK_FREQ } {
	# Procedure called to update MAIN_CLK_FREQ when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.MAIN_CLK_FREQ { PARAM_VALUE.MAIN_CLK_FREQ } {
	# Procedure called to validate MAIN_CLK_FREQ
	return true
}


proc update_MODELPARAM_VALUE.DESIRED_FREQ { MODELPARAM_VALUE.DESIRED_FREQ PARAM_VALUE.DESIRED_FREQ } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DESIRED_FREQ}] ${MODELPARAM_VALUE.DESIRED_FREQ}
}

proc update_MODELPARAM_VALUE.MAIN_CLK_FREQ { MODELPARAM_VALUE.MAIN_CLK_FREQ PARAM_VALUE.MAIN_CLK_FREQ } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.MAIN_CLK_FREQ}] ${MODELPARAM_VALUE.MAIN_CLK_FREQ}
}

