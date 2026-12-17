	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Building BGs
	.GLOBAL gUnknown_08152C14
gUnknown_08152C14:
	.INCBIN "us_baserom.gba", 0x152c14, 0x18caa0-0x152c14
