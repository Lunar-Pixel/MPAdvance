	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Shroom City
	.GLOBAL gUnknown_0809F4BC
gUnknown_0809F4BC:
	.INCBIN "us_baserom.gba", 0x9F4BC, 0xb6f54-0x9F4BC

