	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Unused Quest Tracker/100 completion Gaddget?
	.INCBIN "us_baserom.gba", 0x13e054, 0x1404e4-0x13e054
