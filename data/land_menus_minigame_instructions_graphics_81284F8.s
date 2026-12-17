	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

	.GLOBAL gUnknown_081284F8
gUnknown_081284F8:
	.INCBIN "assets/land_menus/sprite_pal.bin"

	.GLOBAL gUnknown_0812851C
gUnknown_0812851C:
	.INCBIN "us_baserom.gba", 0x12851C, 0x13A8AC-0x12851C


	.GLOBAL gMinigameInstructionsBG0Pal_0813A8AC
gMinigameInstructionsBG0Pal_0813A8AC:
	.INCBIN "us_baserom.gba", 0x13A8AC, 0x13A8D0-0x13A8AC

	.GLOBAL gMinigameInstructionsMap_0813A8D0
gMinigameInstructionsMap_0813A8D0:
	.INCBIN "us_baserom.gba", 0x13A8D0, 0x13A984-0x13A8D0

	.GLOBAL gMinigameInstructionsGFX1_0813A984
gMinigameInstructionsGFX1_0813A984:
	.INCBIN "us_baserom.gba", 0x13A984, 0x13AF7C-0x13A984

	.GLOBAL gMinigameInstructionsBG1Pal_0813AF7C
gMinigameInstructionsBG1Pal_0813AF7C:
	.INCBIN "us_baserom.gba", 0x13AF7C, 0x13AFA0-0x13AF7C

	.GLOBAL gMinigameInstructionsGFX2_0813AFA0
gMinigameInstructionsGFX2_0813AFA0:
	.INCBIN "us_baserom.gba", 0x13AFA0, 0x13B27C-0x13AFA0
