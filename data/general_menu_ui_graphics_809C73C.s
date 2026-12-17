	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

	.GLOBAL gUnknown_0809C73C
gUnknown_0809C73C:
	.INCBIN "us_baserom.gba", 0x9C73C, 0x9D620-0x9C73C
	
