	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ nintendo logo
	.GLOBAL gNintendoLogoPal_0811DE50
gNintendoLogoPal_0811DE50:
	.INCBIN "assets/boot_logos/nintendo_logo_pal.bin"

	.GLOBAL gNintendoLogoMap_0811DE98
gNintendoLogoMap_0811DE98:
	.INCBIN "assets/boot_logos/nintendo_logo_tile_map.lz"

	.GLOBAL gNintendoLogoGFX_0811DFE8
gNintendoLogoGFX_0811DFE8:
	.INCBIN "assets/boot_logos/nintendo_logo_gfx.lz"
	
@ hudson logo
	.GLOBAL gHudsonLogoPal_0811E42C
gHudsonLogoPal_0811E42C:
	.INCBIN "assets/boot_logos/hudson_logo_pal.bin"

	.GLOBAL gHudsonLogoMap_0811E470
gHudsonLogoMap_0811E470:
	.INCBIN "assets/boot_logos/hudson_logo_tile_map.lz"

	.GLOBAL gHudsonLogoGFX_0811E60C
gHudsonLogoGFX_0811E60C:
	.INCBIN "assets/boot_logos/hudson_logo_gfx.lz"
