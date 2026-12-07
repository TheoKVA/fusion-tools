{
	Tools = ordered() {
		tKeyframeStretcher = KeyStretcher {
			CtrlWZoom = false,
			NameSet = true,
			Inputs = {
				SourceStart = Input { Expression = ": if CTRL_OUT and CTRL_OUT.AnimIN ~= nil then\n    if CTRL_OUT.AnimIN == 0 then\n        return FirstFrame\n    else\n        return StretchStart\n    end\nelse\n    return FirstFrame\nend", },
				SourceEnd = Input { Expression = ": if CTRL_OUT and CTRL_OUT.AnimOUT ~= nil then\n    if CTRL_OUT.AnimOUT == 0 then\n        return LastFrame\n    else\n        return StretchEnd\n    end\nelse\n    return LastFrame\nend", }
			},
			ViewInfo = OperatorInfo { Pos = { 640.318, -16.1434 } },
			UserControls = ordered() {
				OldControlNest = { LBLC_DropDownButton = true, INPID_InputControl = "LabelControl", LBLC_NumInputs = 4, INP_External = false, ICS_ControlPage = "Keyframes", LBLC_NestLevel = 1, INP_Passive = true, LBLCID_HideUpToID = "Direction", LINKS_Name = "Old Control", },
				Invert = { ICS_ControlPage = "Keyframes", },
				StretchEdges = { ICS_ControlPage = "Keyframes", },
				SourceStart = { ICS_ControlPage = "Keyframes", },
				SourceEnd = { ICS_ControlPage = "Keyframes", },
				Info_Param_1 = {
					ICS_ControlPage = "Keyframes",
					LBLC_DropDownButton = false,
					LINKID_DataType = "Number",
					INP_External = false,
					INP_Passive = true,
					INPID_InputControl = "LabelControl",
					LINKS_Name = " ",
				},
				LastFrame = {
					INP_Default = 200,
					INP_Integer = true,
					ICS_ControlPage = "Keyframes",
					LINKID_DataType = "Number",
					INP_MinScale = 0,
					INPID_InputControl = "SliderControl",
					INP_MaxScale = 200,
					LINKS_Name = "Last Frame",
				},
				StretchStart = {
					ICS_ControlPage = "Keyframes",
					INP_Integer = true,
				},
				StretchEnd = {
					ICS_ControlPage = "Keyframes",
					INP_Integer = true,
				}
			}
		}
	}
}