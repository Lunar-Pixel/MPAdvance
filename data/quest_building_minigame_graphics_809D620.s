	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Quest Minigame UI
	.GLOBAL gUnknown_080B6F54
gUnknown_080B6F54:
	.INCBIN "us_baserom.gba", 0xb6f54, 0xd3458-0xb6f54


@ Hammer Throw Sprites
	.INCBIN "us_baserom.gba", 0xd3458, 0xd6108-0xd3458


@ Snowman Baseball Sprites
	.INCBIN "us_baserom.gba", 0xd6108, 0xd8688-0xd6108


@ Cheep Cheep Racing Sprites
	.INCBIN "us_baserom.gba", 0xd8688, 0xdaf2c-0xd8688


@ Bowser Soccer Sprites
	.INCBIN "us_baserom.gba", 0xdaf2c, 0xde700-0xdaf2c


@ Fly Guy Quest Sprites
	.INCBIN "us_baserom.gba", 0xde700, 0xe02b8-0xde700


@ Klepto Quest Sprites
	.INCBIN "us_baserom.gba", 0xe02b8, 0xe082c-0xe02b8


@ Big Bob-omb Quest Sprites
	.INCBIN "us_baserom.gba", 0xe082c, 0xe1ce0-0xe082c


@ Mario Vaudeville (Comedy Bomb) Graphics
	.INCBIN "us_baserom.gba", 0xe1ce0, 0xe3ddc-0xe1ce0
