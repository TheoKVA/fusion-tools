{
	Tools = ordered() {
		tMerge = Merge {
			CtrlWZoom = false,
			NameSet = true,
			Inputs = {
				PerformDepthMerge = Input { Value = 0, },
				Width = Input { Value = 1, },
				Height = Input { Value = 1, },
				Center = Input { Expression = "Point(InputX/Width, 1-InputY/Height)", }
			},
			ViewInfo = OperatorInfo { Pos = { 167.104, 272.309 } },
			Colors = { TileColor = { R = 0.776470588235294, G = 0.627450980392157, B = 0.466666666666667 }, },
			UserControls = ordered() {
				UseFrameFormatSettings = {
					LINKS_Name = "Auto Resolution",
					ICS_ControlPage = "Merge",
				},
				Width = { ICS_ControlPage = "Merge", },
				Height = { ICS_ControlPage = "Merge", },
				Info_Param_1 = {
					LINKID_DataType = "Number",
					LBLC_DropDownButton = false,
					ICS_ControlPage = "Merge",
					INPID_InputControl = "LabelControl",
					INP_Passive = true,
					INP_External = false,
					LINKS_Name = " ",
				},
				InputX = {
					INP_MinScale = -2000,
					LINKS_Name = "Center to X",
					ICS_ControlPage = "Merge",
					INPID_InputControl = "SliderControl",
					LINKID_DataType = "Number",
					INP_MaxScale = 2000,
					INP_Default = 0.5,
				},
				InputY = {
					INP_MinScale = -2000,
					LINKS_Name = "Center to Y",
					ICS_ControlPage = "Merge",
					INPID_InputControl = "SliderControl",
					LINKID_DataType = "Number",
					INP_MaxScale = 2000,
					INP_Default = 0.5,
				},
				Info_Param_2 = {
					LINKID_DataType = "Number",
					LBLC_DropDownButton = false,
					ICS_ControlPage = "Merge",
					INPID_InputControl = "LabelControl",
					INP_Passive = true,
					INP_External = false,
					LINKS_Name = " ",
				},
				OldControlNest = { LBLC_DropDownButton = true, INPID_InputControl = "LabelControl", LBLC_NumInputs = 22, INP_External = false, ICS_ControlPage = "Merge", LBLCID_HideUpToID = "Direction", INP_Passive = true, LBLC_NestLevel = 1, LINKS_Name = "Old Control", },
				Center = { ICS_ControlPage = "Merge", },
				Size = { ICS_ControlPage = "Merge", },
				Angle = { ICS_ControlPage = "Merge", },
				FlipHoriz = { ICS_ControlPage = "Merge", },
				FlipVert = { ICS_ControlPage = "Merge", },
				ApplyMode = { ICS_ControlPage = "Merge", },
				Operator = { ICS_ControlPage = "Merge", },
				SubtractiveAdditive = { ICS_ControlPage = "Merge", },
				Gain = { ICS_ControlPage = "Merge", },
				BurnIn = { ICS_ControlPage = "Merge", },
				BlendClone = { ICS_ControlPage = "Merge", },
				ClampCoverage = { ICS_ControlPage = "Merge", },
				Edges = { ICS_ControlPage = "Merge", },
				FilterMethod = { ICS_ControlPage = "Merge", },
				InvertTransform = { ICS_ControlPage = "Merge", },
				FlattenTransform = { ICS_ControlPage = "Merge", },
				CommentsNest = { ICS_ControlPage = "Merge", },
				ReferenceSize = { ICS_ControlPage = "Merge", },
				Merge = { ICS_ControlPage = "Merge", }
			}
		}
	}
}