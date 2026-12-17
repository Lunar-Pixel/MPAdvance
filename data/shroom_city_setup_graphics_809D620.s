	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Shroom City Setup
	.GLOBAL gUnknown_0809D620
gUnknown_0809D620:
	.INCBIN "us_baserom.gba", 0x9D620, 0x9F4BC-0x9D620

