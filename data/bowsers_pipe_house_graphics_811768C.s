	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ bowser pipe house related
	.GLOBAL gUnknown_0811768C @ palette
gUnknown_0811768C:
	.INCBIN "us_baserom.gba", 0x11768C, 0x11DE50-0x11768C

