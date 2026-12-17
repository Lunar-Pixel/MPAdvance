	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Shroom City UI/Sprites
	.INCBIN "us_baserom.gba", 0xFCDBC, 0x1045C0-0xFCDBC

@ Character Credits
	.GLOBAL gUnknown_081045C0
gUnknown_081045C0:
	.INCBIN "us_baserom.gba", 0x1045C0, 0x105D54-0x1045C0
