{
	Tools = ordered() {
		tMask = Transform {
			CtrlWZoom = false,
			Inputs = {
                ApplyMaskInverted = Input { Expression = "InvertedInput", },
				MultiplyByMask = Input { Value = 1, },
				MaskChannel = Input { Expression = "iif(MaskInput == 0, 3, 5)" },
			},
			ViewInfo = OperatorInfo { Pos = { 228.853, 183.918 } },
			UserControls = ordered() {
				InputText_1 = { LINKS_Name = " ", LINKID_DataType = "Number", LBLC_DropDownButton = false, INPID_InputControl = "LabelControl", INP_External = false, INP_Passive = true, ICS_ControlPage = "Controls",},
				-- MULTIBUTTON
				MaskInput = {
					LINKS_Name = "Mask",
					LINKID_DataType = "Number",
					INPID_InputControl = "MultiButtonControl",
					INP_Default = 1,
					INP_Integer = true,
					INP_MinScale = 0,
					INP_MaxScale = 100,
					INP_MinAllowed = -1000000,
					INP_MaxAllowed = 1000000,
					INP_SplineType = "Default",
					{ MBTNC_AddButton = "ALPHA" },
					{ MBTNC_AddButton = "LUMINANCE" },
					MBTNC_ShowBasicButton = true,
					MBTNC_ShowToolTip = false,
					MBTNC_ShowName = false,
					MBTNC_StretchToFit = false,
					INP_External = false,
					ICS_ControlPage = "Controls"
				},
                InvertedInput = {
					LINKS_Name = "Mode",
					LINKID_DataType = "Number",
					INPID_InputControl = "MultiButtonControl",
					INP_Default = 1,
					INP_Integer = true,
					INP_MinScale = 0,
					INP_MaxScale = 100,
					INP_MinAllowed = -1000000,
					INP_MaxAllowed = 1000000,
					INP_SplineType = "Default",
					{ MBTNC_AddButton = "NORMAL" },
					{ MBTNC_AddButton = "INVERTED" },
					MBTNC_ShowBasicButton = true,
					MBTNC_ShowToolTip = false,
					MBTNC_ShowName = false,
					MBTNC_StretchToFit = false,
					INP_External = false,
					ICS_ControlPage = "Controls"
				},
				InputText_2 = { LINKS_Name = " ", LINKID_DataType = "Number", LBLC_DropDownButton = false, INPID_InputControl = "LabelControl", INP_External = false, INP_Passive = true, ICS_ControlPage = "Controls",},
                -- ===========
				-- == EMPTY ==
				-- ===========
				OldControlNest = { LINKS_Name = "Old Control", INPID_InputControl = "LabelControl", LBLC_DropDownButton = true, LBLC_NumInputs = 17, LBLC_NestLevel = 1, LBLCID_HideUpToID = "Direction", ICS_ControlPage = "Common", INP_External = false, INP_Passive = true, },
                TransformNest = { ICS_ControlPage = "Common" },
				Center = { ICS_ControlPage = "Common" },
				Pivot = { ICS_ControlPage = "Common" },
				UseSizeAndAspect = { ICS_ControlPage = "Common" },
				Size = { ICS_ControlPage = "Common" },
				Aspect = { ICS_ControlPage = "Common" },
				Angle = { ICS_ControlPage = "Common" },
				FlipHoriz = { ICS_ControlPage = "Common" },
				FlipVert = { ICS_ControlPage = "Common" },
				Edges = { ICS_ControlPage = "Common" },
				FilterMethod = { ICS_ControlPage = "Common" },
				InvertTransform = { ICS_ControlPage = "Common" },
				FlattenTransform = { ICS_ControlPage = "Common" },
                ReferenceSize = { ICS_ControlPage = "Common" },
				Width = { ICS_ControlPage = "Common" },
				Height = { ICS_ControlPage = "Common" },
                UseFrameFormatSettings = { ICS_ControlPage = "Common" },
			}
		}
	},
	ActiveTool = "tMask"
}