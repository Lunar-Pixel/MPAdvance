	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Building Sprites/Characters
	.GLOBAL gUnknown_0818CAA0
gUnknown_0818CAA0:
	.INCBIN "us_baserom.gba", 0x18CAA0, 0x1AEE9C-0x18caa0
	