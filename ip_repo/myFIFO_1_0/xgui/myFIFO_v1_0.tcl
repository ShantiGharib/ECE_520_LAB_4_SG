
# Loading additional proc with user specified bodies to compute parameter values.
source [file join [file dirname [file dirname [info script]]] gui/myFIFO_v1_0.gtcl]

# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "C_S00_AXI_DATA_WIDTH" -parent ${Page_0} -widget comboBox
  ipgui::add_param $IPINST -name "C_S00_AXI_ADDR_WIDTH" -parent ${Page_0}
  ipgui::add_param $IPINST -name "C_S00_AXI_BASEADDR" -parent ${Page_0}
  ipgui::add_param $IPINST -name "C_S00_AXI_HIGHADDR" -parent ${Page_0}
  ipgui::add_param $IPINST -name "WIDTH" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DEPTH" -parent ${Page_0}
  ipgui::add_param $IPINST -name "ALMOST_EMPTY_THRESHOLD" -parent ${Page_0}
  ipgui::add_param $IPINST -name "ALMOST_FULL_THRESHOLD" -parent ${Page_0}
  ipgui::add_param $IPINST -name "READ_LATENCY" -parent ${Page_0}


}

proc update_PARAM_VALUE.ALMOST_EMPTY_THRESHOLD { PARAM_VALUE.ALMOST_EMPTY_THRESHOLD PARAM_VALUE.ALMOST_EMPTY_THRESHOLD PARAM_VALUE.ALMOST_FULL_THRESHOLD } {
	# Procedure called to update ALMOST_EMPTY_THRESHOLD when any of the dependent parameters in the arguments change
	
	set ALMOST_EMPTY_THRESHOLD ${PARAM_VALUE.ALMOST_EMPTY_THRESHOLD}
	set ALMOST_FULL_THRESHOLD ${PARAM_VALUE.ALMOST_FULL_THRESHOLD}
	set values(ALMOST_EMPTY_THRESHOLD) [get_property value $ALMOST_EMPTY_THRESHOLD]
	set values(ALMOST_FULL_THRESHOLD) [get_property value $ALMOST_FULL_THRESHOLD]
	if { [gen_USERPARAMETER_ALMOST_EMPTY_THRESHOLD_ENABLEMENT $values(ALMOST_EMPTY_THRESHOLD) $values(ALMOST_FULL_THRESHOLD)] } {
		set_property enabled true $ALMOST_EMPTY_THRESHOLD
	} else {
		set_property enabled false $ALMOST_EMPTY_THRESHOLD
	}
}

proc validate_PARAM_VALUE.ALMOST_EMPTY_THRESHOLD { PARAM_VALUE.ALMOST_EMPTY_THRESHOLD } {
	# Procedure called to validate ALMOST_EMPTY_THRESHOLD
	return true
}

proc update_PARAM_VALUE.ALMOST_FULL_THRESHOLD { PARAM_VALUE.ALMOST_FULL_THRESHOLD PARAM_VALUE.ALMOST_FULL_THRESHOLD PARAM_VALUE.DEPTH } {
	# Procedure called to update ALMOST_FULL_THRESHOLD when any of the dependent parameters in the arguments change
	
	set ALMOST_FULL_THRESHOLD ${PARAM_VALUE.ALMOST_FULL_THRESHOLD}
	set DEPTH ${PARAM_VALUE.DEPTH}
	set values(ALMOST_FULL_THRESHOLD) [get_property value $ALMOST_FULL_THRESHOLD]
	set values(DEPTH) [get_property value $DEPTH]
	if { [gen_USERPARAMETER_ALMOST_FULL_THRESHOLD_ENABLEMENT $values(ALMOST_FULL_THRESHOLD) $values(DEPTH)] } {
		set_property enabled true $ALMOST_FULL_THRESHOLD
	} else {
		set_property enabled false $ALMOST_FULL_THRESHOLD
	}
}

proc validate_PARAM_VALUE.ALMOST_FULL_THRESHOLD { PARAM_VALUE.ALMOST_FULL_THRESHOLD } {
	# Procedure called to validate ALMOST_FULL_THRESHOLD
	return true
}

proc update_PARAM_VALUE.DEPTH { PARAM_VALUE.DEPTH PARAM_VALUE.DEPTH } {
	# Procedure called to update DEPTH when any of the dependent parameters in the arguments change
	
	set DEPTH ${PARAM_VALUE.DEPTH}
	set values(DEPTH) [get_property value $DEPTH]
	if { [gen_USERPARAMETER_DEPTH_ENABLEMENT $values(DEPTH)] } {
		set_property enabled true $DEPTH
	} else {
		set_property enabled false $DEPTH
	}
}

proc validate_PARAM_VALUE.DEPTH { PARAM_VALUE.DEPTH } {
	# Procedure called to validate DEPTH
	return true
}

proc update_PARAM_VALUE.WIDTH { PARAM_VALUE.WIDTH PARAM_VALUE.WIDTH } {
	# Procedure called to update WIDTH when any of the dependent parameters in the arguments change
	
	set WIDTH ${PARAM_VALUE.WIDTH}
	set values(WIDTH) [get_property value $WIDTH]
	if { [gen_USERPARAMETER_WIDTH_ENABLEMENT $values(WIDTH)] } {
		set_property enabled true $WIDTH
	} else {
		set_property enabled false $WIDTH
	}
}

proc validate_PARAM_VALUE.WIDTH { PARAM_VALUE.WIDTH } {
	# Procedure called to validate WIDTH
	return true
}

proc update_PARAM_VALUE.READ_LATENCY { PARAM_VALUE.READ_LATENCY } {
	# Procedure called to update READ_LATENCY when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.READ_LATENCY { PARAM_VALUE.READ_LATENCY } {
	# Procedure called to validate READ_LATENCY
	return true
}

proc update_PARAM_VALUE.C_S00_AXI_DATA_WIDTH { PARAM_VALUE.C_S00_AXI_DATA_WIDTH } {
	# Procedure called to update C_S00_AXI_DATA_WIDTH when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.C_S00_AXI_DATA_WIDTH { PARAM_VALUE.C_S00_AXI_DATA_WIDTH } {
	# Procedure called to validate C_S00_AXI_DATA_WIDTH
	return true
}

proc update_PARAM_VALUE.C_S00_AXI_ADDR_WIDTH { PARAM_VALUE.C_S00_AXI_ADDR_WIDTH } {
	# Procedure called to update C_S00_AXI_ADDR_WIDTH when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.C_S00_AXI_ADDR_WIDTH { PARAM_VALUE.C_S00_AXI_ADDR_WIDTH } {
	# Procedure called to validate C_S00_AXI_ADDR_WIDTH
	return true
}

proc update_PARAM_VALUE.C_S00_AXI_BASEADDR { PARAM_VALUE.C_S00_AXI_BASEADDR } {
	# Procedure called to update C_S00_AXI_BASEADDR when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.C_S00_AXI_BASEADDR { PARAM_VALUE.C_S00_AXI_BASEADDR } {
	# Procedure called to validate C_S00_AXI_BASEADDR
	return true
}

proc update_PARAM_VALUE.C_S00_AXI_HIGHADDR { PARAM_VALUE.C_S00_AXI_HIGHADDR } {
	# Procedure called to update C_S00_AXI_HIGHADDR when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.C_S00_AXI_HIGHADDR { PARAM_VALUE.C_S00_AXI_HIGHADDR } {
	# Procedure called to validate C_S00_AXI_HIGHADDR
	return true
}


proc update_MODELPARAM_VALUE.C_S00_AXI_DATA_WIDTH { MODELPARAM_VALUE.C_S00_AXI_DATA_WIDTH PARAM_VALUE.C_S00_AXI_DATA_WIDTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.C_S00_AXI_DATA_WIDTH}] ${MODELPARAM_VALUE.C_S00_AXI_DATA_WIDTH}
}

proc update_MODELPARAM_VALUE.C_S00_AXI_ADDR_WIDTH { MODELPARAM_VALUE.C_S00_AXI_ADDR_WIDTH PARAM_VALUE.C_S00_AXI_ADDR_WIDTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.C_S00_AXI_ADDR_WIDTH}] ${MODELPARAM_VALUE.C_S00_AXI_ADDR_WIDTH}
}

proc update_MODELPARAM_VALUE.WIDTH { MODELPARAM_VALUE.WIDTH PARAM_VALUE.WIDTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.WIDTH}] ${MODELPARAM_VALUE.WIDTH}
}

proc update_MODELPARAM_VALUE.DEPTH { MODELPARAM_VALUE.DEPTH PARAM_VALUE.DEPTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DEPTH}] ${MODELPARAM_VALUE.DEPTH}
}

proc update_MODELPARAM_VALUE.ALMOST_EMPTY_THRESHOLD { MODELPARAM_VALUE.ALMOST_EMPTY_THRESHOLD PARAM_VALUE.ALMOST_EMPTY_THRESHOLD } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.ALMOST_EMPTY_THRESHOLD}] ${MODELPARAM_VALUE.ALMOST_EMPTY_THRESHOLD}
}

proc update_MODELPARAM_VALUE.ALMOST_FULL_THRESHOLD { MODELPARAM_VALUE.ALMOST_FULL_THRESHOLD PARAM_VALUE.ALMOST_FULL_THRESHOLD } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.ALMOST_FULL_THRESHOLD}] ${MODELPARAM_VALUE.ALMOST_FULL_THRESHOLD}
}

proc update_MODELPARAM_VALUE.READ_LATENCY { MODELPARAM_VALUE.READ_LATENCY PARAM_VALUE.READ_LATENCY } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.READ_LATENCY}] ${MODELPARAM_VALUE.READ_LATENCY}
}

