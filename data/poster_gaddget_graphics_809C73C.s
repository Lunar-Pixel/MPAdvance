	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Poster Gaddgets
	.INCBIN "us_baserom.gba", 0x13B27C, 0x13e054-0x13B27C
