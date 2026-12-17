	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata
	
@ Title Screen Scene Data	

	.GLOBAL gUnknown_0808EA9C
gUnknown_0808EA9C:
	.INCBIN "us_baserom.gba", 0x8EA9C, 0x8EC7C-0x8EA9C

@ Title Screen Background/Poster data
	
	.GLOBAL gUnknown_0808EC7C
gUnknown_0808EC7C:
	.INCBIN "us_baserom.gba", 0x8EC7C, 0x8EE84-0x8EC7C

	
	.GLOBAL gTitleScreenStateFuncs_0808EE84
gTitleScreenStateFuncs_0808EE84:
	.4byte sub_08058CBC @ Init
	.4byte sub_08058D50 @ Circle transition
	.4byte sub_08058DEC @ Press start
	.4byte sub_08058EA4 @ Mode select
	.4byte sub_08058F40 @ Camera pan down into below
	.4byte sub_08058FFC @ Welcome to party world
	.4byte sub_0805913C @ Bowser arrives
	
	.GLOBAL gUnknown_0808EEA0 @ screen pan down values
gUnknown_0808EEA0:
	.INCBIN "us_baserom.gba", 0x8eea0, 0x8EF0C-0x8eea0
	
	.GLOBAL gUnknown_0808EF0C @ screen shake values
gUnknown_0808EF0C:
	.2byte -4, -7, -9, -10
	.2byte -9, -7, -4,  0
	.2byte -3, -5, -6, -5
	.2byte -3,  0, -2, -3
	.2byte -2,  0, -1,  0
	
	.GLOBAL gUnknown_0808EF34
gUnknown_0808EF34:
	.4byte sub_08059430 @ normal
	.4byte sub_08059434 @ srceen pan down
	.4byte sub_08059470 @ screen shake
	
	.GLOBAL gUnknown_0808EF40
gUnknown_0808EF40:
	.INCBIN "us_baserom.gba", 0x8EF40, 0x8f0a4-0x8EF40
	
	.GLOBAL gUnknown_0808F0A4
gUnknown_0808F0A4:
	.4byte gPtrTitlePartyWorldPaletteAnimPtrs_080954DC
	.4byte gPtrTitlePassportPaletteAnimPtrs_080954E0
	.4byte gPtrTitleBonusBoardPaletteAnimPtrs_080954E4

	.GLOBAL gUnknown_0808F0B0
gUnknown_0808F0B0:
	.4byte sub_080599A8 @ (dummied, called when selecting a option in title screen, or when the title screen loads up)
	.4byte sub_080599AC @ Press start palette shifter(?)
	.4byte sub_08059A68 @ Menu options palette shifter(?)

	.GLOBAL gUnknown_0808F0BC
gUnknown_0808F0BC:
	.2byte -1, -2, -1,  0,  1,  2,  1,  0
	.2byte -1, -2, -1,  0,  1,  2,  1,  0
	.2byte -1, -2, -1,  0,  1,  2,  1,  0
	
	.GLOBAL gUnknown_0808F0EC
gUnknown_0808F0EC:
	.4byte sub_08059D8C @ toad normal
	.4byte sub_08059DC4 @ toad unsquishes and panics
	
	.GLOBAL gUnknown_0808F0F3
gUnknown_0808F0F3:
	.4byte sub_0805A05C @ no bowser
	.4byte sub_0805A094 @ bowser drops down
	.4byte sub_0805A1CC @ gaddgets and minigames scattered
	.4byte sub_0805A278 @ bowser jumps up
	
	.GLOBAL gUnknown_0808F104
gUnknown_0808F104:
	.4byte sub_0805A4B4 @ no koopa kid
	.4byte sub_0805A4EC @ koopa kid drops down
	.4byte sub_0805A608 @ koopa kid arms up
	.4byte sub_0805A640 @ koopa kid jumps up
	
	.GLOBAL gUnknown_0808F114
gUnknown_0808F114:
	.2byte 1, 2, 3, 4
	
	.GLOBAL gUnknown_0808F11C
gUnknown_0808F11C:
	.2byte -1, -2, -3, -4
	
	.GLOBAL gUnknown_0808F124
gUnknown_0808F124:
	.2byte -1, -1, -2, -2
	
	.GLOBAL gUnknown_0808F12C
gUnknown_0808F12C:
	.2byte -3, -3, -4, -4
	
	.GLOBAL gUnknown_0808F134
gUnknown_0808F134:
	.2byte -5, -5, -6, -6
	
	.GLOBAL gUnknown_0808F13C
gUnknown_0808F13C:
	.2byte 0x03EB, 0x03EC, 0x03ED
	.2byte 0x0000
