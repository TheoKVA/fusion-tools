{
	Tools = ordered() {
		tKeyframeStretcher = KeyStretcher {
			Inputs = {
				SourceStart = Input { Expression = ": if CTRL_OUT and CTRL_OUT.AnimIN ~= nil then\n    return StretchStart\nend\nreturn 0", },
				SourceEnd = Input { Expression = ": if CTRL_OUT and CTRL_OUT.AnimOUT ~= nil then\n    return StretchEnd\nend\nreturn LastFrame", },
				StretchStart = Input {},
				StretchEnd = Input {},
			},
			UserControls = ordered() {
				-- ===========
				-- == EMPTY ==
				-- ===========
				OldControlNest = { LINKS_Name = "Old Control", INPID_InputControl = "LabelControl", LBLC_DropDownButton = true, LBLC_NumInputs = 4, LBLC_NestLevel = 1, LBLCID_HideUpToID = "Direction", ICS_ControlPage = "Keyframes", INP_External = false, INP_Passive = true, },
				Invert = { ICS_ControlPage = "Keyframes" },
				StretchEdges = { ICS_ControlPage = "Keyframes" },
				SourceEnd = { ICS_ControlPage = "Keyframes" },
				SourceStart = { ICS_ControlPage = "Keyframes" },

				-- ============
				--  PARAMETERS
				Info_Param_1 = {
					LINKS_Name = " ",
					LINKID_DataType = "Number",
					INPID_InputControl = "LabelControl",
					LBLC_DropDownButton = false,
					INP_Passive = true,
					INP_External = false,
					ICS_ControlPage = "Keyframes",
				},
				LastFrame = {
				 	LINKS_Name = "Last Frame",
				 	LINKID_DataType = "Number",
				 	INPID_InputControl = "SliderControl",
					INP_Integer = true,
					INP_Default = 200,
				 	INP_MinScale = 0,
				 	INP_MaxScale = 200,
				 	ICS_ControlPage = "Keyframes",
				},
				StretchStart = { 
					INP_Integer = true,
					ICS_ControlPage = "Keyframes",
				},
				StretchEnd = { 
					INP_Integer = true,
					ICS_ControlPage = "Keyframes",
				},
			}
		}
	},
}