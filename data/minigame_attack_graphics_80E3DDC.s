	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Mini-game Attack Graphics
	.INCBIN "us_baserom.gba", 0xe3ddc, 0xe55e8-0xe3ddc
