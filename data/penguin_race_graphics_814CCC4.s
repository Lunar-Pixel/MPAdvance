	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Play Land Penguin Race Sprites
	.INCBIN "us_baserom.gba", 0x14ccc4, 0x14F234-0x14ccc4
