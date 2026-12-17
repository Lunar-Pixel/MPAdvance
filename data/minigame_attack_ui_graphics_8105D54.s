	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Mini-game Attack 
	.GLOBAL gUnknown_08105D54
gUnknown_08105D54:
	.INCBIN "us_baserom.gba", 0x105D54, 0x107c48-0x105D54
