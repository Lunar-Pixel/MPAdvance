	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Title Screen

	.GLOBAL gTitleLogoPalette_080928E8
gTitleLogoPalette_080928E8:
	.INCBIN "assets/title_screen/title_logo_pal.bin"

	.GLOBAL gTitleLogoTilemap_080929AC
gTitleLogoTilemap_080929AC:
	.INCBIN "assets/title_screen/title_logo_tile_map.lz"

	.GLOBAL gTitleLogoGFX_08092C70
gTitleLogoGFX_08092C70:
	.INCBIN "assets/title_screen/title_logo_tile_gfx.lz"

	.GLOBAL gPtrTitleLogoPal_080943E8
gPtrTitleLogoPal_080943E8:
	.4byte gTitleLogoPalette_080928E8

	.GLOBAL gPtrTitleLogoGFX_080943EC
gPtrTitleLogoGFX_080943EC:
	.4byte gTitleLogoGFX_08092C70

	.GLOBAL gPtrTitleLogoMap_080943F0
gPtrTitleLogoMap_080943F0:
	.4byte gTitleLogoTilemap_080929AC



	.GLOBAL gTitleMenuOptionsPalette_808943F4
gTitleMenuOptionsPalette_808943F4:
	.INCBIN "us_baserom.gba", 0x943F4, 0x94458-0x943F4
	
@ Palette animations for the press start text

	.GLOBAL gTitlePressStartPaletteAnim1_8094458
gTitlePressStartPaletteAnim1_8094458:
	.INCBIN "us_baserom.gba", 0x94458, 0x944F4-0x94458

	.GLOBAL gTitlePressStartPaletteAnim2_80944F4
gTitlePressStartPaletteAnim2_80944F4:
	.INCBIN "us_baserom.gba", 0x944F4, 0x94590-0x944F4

	.GLOBAL gTitlePressStartPaletteAnim3_8094590
gTitlePressStartPaletteAnim3_8094590:
	.INCBIN "us_baserom.gba", 0x94590, 0x9462C-0x94590

	.GLOBAL gTitlePressStartPaletteAnim4_809462C
gTitlePressStartPaletteAnim4_809462C:
	.INCBIN "us_baserom.gba", 0x9462C, 0x946C8-0x9462C

	.GLOBAL gTitlePressStartPaletteAnim5_80946C8
gTitlePressStartPaletteAnim5_80946C8:
	.INCBIN "us_baserom.gba", 0x946C8, 0x94764-0x946C8

	.GLOBAL gTitlePressStartPaletteAnim6_8094764
gTitlePressStartPaletteAnim6_8094764:
	.INCBIN "us_baserom.gba", 0x94764, 0x94800-0x94764

	.GLOBAL gTitlePressStartPaletteAnim7_8094800
gTitlePressStartPaletteAnim7_8094800:
	.INCBIN "us_baserom.gba", 0x94800, 0x9489C-0x94800

	.GLOBAL gTitlePressStartPaletteAnim8_809489C
gTitlePressStartPaletteAnim8_809489C:
	.INCBIN "us_baserom.gba", 0x9489C, 0x94938-0x9489C
	
	.GLOBAL gTitlePressStartPaleteAnims_08094938
gTitlePressStartPaleteAnims_08094938:
	.4byte gTitlePressStartPaletteAnim1_8094458
	.4byte gTitlePressStartPaletteAnim2_80944F4
	.4byte gTitlePressStartPaletteAnim3_8094590
	.4byte gTitlePressStartPaletteAnim4_809462C
	.4byte gTitlePressStartPaletteAnim5_80946C8
	.4byte gTitlePressStartPaletteAnim6_8094764
	.4byte gTitlePressStartPaletteAnim7_8094800
	.4byte gTitlePressStartPaletteAnim8_809489C
	.4byte 0x00000000


@ Palette animations for the passport button

	.GLOBAL gTitlePassportPaletteAnim1_0809495C
gTitlePassportPaletteAnim1_0809495C:
	.INCBIN "us_baserom.gba", 0x9495C, 0x94968-0x9495c
	
	.GLOBAL gTitlePassportPaletteAnim2_08094968
gTitlePassportPaletteAnim2_08094968:
	.INCBIN "us_baserom.gba", 0x94968, 0x94974-0x94968
	
	.GLOBAL gTitlePassportPaletteAnim3_08094974
gTitlePassportPaletteAnim3_08094974:
	.INCBIN "us_baserom.gba", 0x94974, 0x94980-0x94974

	.GLOBAL gTitlePassportPaleteAnims_08094980
gTitlePassportPaleteAnims_08094980:
	.4byte gTitlePassportPaletteAnim1_0809495C
	.4byte gTitlePassportPaletteAnim2_08094968
	.4byte gTitlePassportPaletteAnim3_08094974
	.4byte 0x00000000


@ Palette animations for the bonus board button
	
	.GLOBAL gTitleBonusBoardPaletteAnim1_08094990
gTitleBonusBoardPaletteAnim1_08094990:
	.INCBIN "us_baserom.gba", 0x94990, 0x9499C-0x94990
	
	.GLOBAL gTitleBonusBoardPaletteAnim2_0809499C
gTitleBonusBoardPaletteAnim2_0809499C:
	.INCBIN "us_baserom.gba", 0x9499C, 0x949A8-0x9499C
	
	.GLOBAL gTitleBonusBoardPaletteAnim3_080949A8
gTitleBonusBoardPaletteAnim3_080949A8:
	.INCBIN "us_baserom.gba", 0x949A8, 0x949B4-0x949A8

	.GLOBAL gTitleBonusBoardPaleteAnims_080949B4
gTitleBonusBoardPaleteAnims_080949B4:
	.4byte gTitleBonusBoardPaletteAnim1_08094990
	.4byte gTitleBonusBoardPaletteAnim2_0809499C
	.4byte gTitleBonusBoardPaletteAnim3_080949A8
	.4byte 0x00000000


@ Palette animations for the party world button

	.GLOBAL gTitlePartyWorldPaletteAnim1_080949C4
gTitlePartyWorldPaletteAnim1_080949C4:
	.INCBIN "us_baserom.gba", 0x949C4, 0x949D0-0x949C4

	.GLOBAL gTitlePartyWorldPaletteAnim2_080949D0
gTitlePartyWorldPaletteAnim2_080949D0:
	.INCBIN "us_baserom.gba", 0x949D0, 0x949DC-0x949D0

	.GLOBAL gTitlePartyWorldPaletteAnim3_080949DC
gTitlePartyWorldPaletteAnim3_080949DC:
	.INCBIN "us_baserom.gba", 0x949DC, 0x949E8-0x949DC

	.GLOBAL gTitlePartyWorldPaletteAnim4_080949E8
gTitlePartyWorldPaletteAnim4_080949E8:
	.INCBIN "us_baserom.gba", 0x949E8, 0x949F4-0x949E8

	.GLOBAL gTitlePartyWorldPaletteAnim5_080949F4
gTitlePartyWorldPaletteAnim5_080949F4:
	.INCBIN "us_baserom.gba", 0x949F4, 0x94A00-0x949F4
	
	.GLOBAL gTitlePartyWorldPaleteAnims_08094A00
gTitlePartyWorldPaleteAnims_08094A00:
	.4byte gTitlePartyWorldPaletteAnim1_080949C4
	.4byte gTitlePartyWorldPaletteAnim2_080949D0
	.4byte gTitlePartyWorldPaletteAnim3_080949DC
	.4byte gTitlePartyWorldPaletteAnim4_080949E8
	.4byte gTitlePartyWorldPaletteAnim5_080949F4
	.4byte 0x00000000


@ Sprite animation data	

	.GLOBAL gUnknown_08094A18
gUnknown_08094A18:
	.INCBIN "us_baserom.gba", 0x94A18, 0x94A20-0x94A18

	.GLOBAL gUnknown_08094A20
gUnknown_08094A20:
	.INCBIN "us_baserom.gba", 0x94A20, 0x94A28-0x94A20

	.GLOBAL gUnknown_08094A28
gUnknown_08094A28:
	.INCBIN "us_baserom.gba", 0x94A28, 0x94A30-0x94A28

	.GLOBAL gUnknown_08094A30
gUnknown_08094A30:
	.INCBIN "us_baserom.gba", 0x94A30, 0x94A38-0x94A30


@ Sprite assembly/OAM data

	.GLOBAL gUnknown_08094A38
gUnknown_08094A38:
	.INCBIN "us_baserom.gba", 0x94A38, 0x94A52-0x94A38

	.GLOBAL gUnknown_08094A52
gUnknown_08094A52:
	.INCBIN "us_baserom.gba", 0x94A52, 0x94AA2-0x94A52

	.GLOBAL gUnknown_08094AA2
gUnknown_08094AA2:
	.INCBIN "us_baserom.gba", 0x94AA2, 0x94AF2-0x94AA2

	.GLOBAL gUnknown_08094AF2
gUnknown_08094AF2:
	.INCBIN "us_baserom.gba", 0x94AF2, 0x94B42-0x94AF2
	.2byte 0x0000


@ pointer arrays

	.GLOBAL gTitleSpriteOAMPtrs_08094B44
gTitleSpriteOAMPtrs_08094B44:
	.4byte gUnknown_08094A38
	.4byte gUnknown_08094A52
	.4byte gUnknown_08094AA2
	.4byte gUnknown_08094AF2
	.4byte 0x00000000

	.GLOBAL gTitleSpriteAnimPtrs_08094B58
gTitleSpriteAnimPtrs_08094B58:
	.4byte gUnknown_08094A18
	.4byte gUnknown_08094A20
	.4byte gUnknown_08094A28
	.4byte gUnknown_08094A30
	.4byte 0x00000000


@ title menu options

	.GLOBAL gTitleMenuOptionsGFX_08094B6C
gTitleMenuOptionsGFX_08094B6C:
	.INCBIN "assets/title_screen/title_options_gfx.lz"

	.GLOBAL gPtrTitleMenuOptionsPal_080954C8
gPtrTitleMenuOptionsPal_080954C8:
	.4byte gTitleMenuOptionsPalette_808943F4
	
	.GLOBAL gPtrTitleMenuOptionsGFX_080954CC
gPtrTitleMenuOptionsGFX_080954CC:
	.4byte gTitleMenuOptionsGFX_08094B6C
	
	.GLOBAL gPtrTitleSpriteOAMPtrs_080954D0
gPtrTitleSpriteOAMPtrs_080954D0:
	.4byte gTitleSpriteOAMPtrs_08094B44

	.GLOBAL gPtrTitleSpriteAnimPtrs_080954D4
gPtrTitleSpriteAnimPtrs_080954D4:
	.4byte gTitleSpriteAnimPtrs_08094B58

	.GLOBAL gPtrTitlePressStartPaletteAnimPtrs_080954D8
gPtrTitlePressStartPaletteAnimPtrs_080954D8:
	.4byte gTitlePressStartPaleteAnims_08094938

	.GLOBAL gPtrTitlePartyWorldPaletteAnimPtrs_080954DC
gPtrTitlePartyWorldPaletteAnimPtrs_080954DC:
	.4byte gTitlePartyWorldPaleteAnims_08094A00

	.GLOBAL gPtrTitlePassportPaletteAnimPtrs_080954E0
gPtrTitlePassportPaletteAnimPtrs_080954E0:
	.4byte gTitlePassportPaleteAnims_08094980

	.GLOBAL gPtrTitleBonusBoardPaletteAnimPtrs_080954E4
gPtrTitleBonusBoardPaletteAnimPtrs_080954E4:
	.4byte gTitleBonusBoardPaleteAnims_080949B4

	.INCBIN "us_baserom.gba", 0x954E8, 0x9c73c-0x954E8
