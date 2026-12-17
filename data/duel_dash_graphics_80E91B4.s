	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata
	
@ Duel Dash Graphics
	.INCBIN "us_baserom.gba", 0xe91b4, 0xf85ac-0xe91b4
