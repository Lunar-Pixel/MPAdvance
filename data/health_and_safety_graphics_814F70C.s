	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ health and safety
	.GLOBAL gUnknown_0814F70C
gUnknown_0814F70C:
	.INCBIN "us_baserom.gba", 0x14F70C, 0x14F72C-0x14F70C

	.GLOBAL gUnknown_0814F72C
gUnknown_0814F72C:
	.INCBIN "us_baserom.gba", 0x14F72C, 0x150404-0x14F72C
