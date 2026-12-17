	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Game Room Graphics
	.INCBIN "us_baserom.gba", 0xe55e8, 0xe91b4-0xe55e8
