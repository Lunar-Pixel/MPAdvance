	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata
	
@ gaddget shop small font
	.GLOBAL gUnknown_08125620
gUnknown_08125620:
	.INCBIN "assets/font/gaddget_shop_small_font_pal.bin"
	
	.GLOBAL gUnknown_08125644
gUnknown_08125644:
	.INCBIN "assets/font/gaddget_shop_small_font.lz"
	

@ small font, used in character list
	.GLOBAL gUnknown_08125A98
gUnknown_08125A98:
	.INCBIN "assets/font/char_list_small_font_unused_pal.bin"

	.GLOBAL gUnknown_08125AB8
gUnknown_08125AB8:
	.INCBIN "assets/font/char_list_small_font.bin"


@ standard font, used basically everywhere
	.GLOBAL gUnknown_08126AB8
gUnknown_08126AB8:
	.INCBIN "assets/font/standard_font_unused_pal.bin"

	.GLOBAL gUnknown_08126B78
gUnknown_08126B78:
	.INCBIN "assets/font/standard_font.bin"
