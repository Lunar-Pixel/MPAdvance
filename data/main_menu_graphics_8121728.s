	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Main Menu BG
	.INCBIN "us_baserom.gba", 0x121728, 0x124944-0x121728
	
@ Main Menu Sprites
	.INCBIN "us_baserom.gba", 0x124944, 0x125620-0x124944
