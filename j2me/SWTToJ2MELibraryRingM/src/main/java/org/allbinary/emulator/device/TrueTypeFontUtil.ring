//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
TrueTypeFontUtil__sinit = 0
TrueTypeFontUtil__sv_instance = 0
func TrueTypeFontUtil__sget_instance
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
    return 0
func TrueTypeFontUtil__sset_instance v
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    return v
    return 0
func TrueTypeFontUtil__clinit
    if (TrueTypeFontUtil__sinit != 0)
        return 0
    ok
    TrueTypeFontUtil__sinit = 1
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    return 0
    return 0
func TrueTypeFontUtil__initFields this_v
    TrueTypeFontUtil__uset_preResourceImageUtil(this_v, PreResourceImageUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    TrueTypeFontUtil__uset_fontImage(this_v, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TrueTypeFontUtil__s_getInstance_0
    TrueTypeFontUtil__clinit()
        return TrueTypeFontUtil__sget_instance()
    return 0
    return 0
func TrueTypeFontUtil__init_0 this_v
    jtmp_N80137 = 0
        TrueTypeFontUtilBase__init_1(this_v, 2)
        if (jexc != 0)
            return 0
        ok
        TrueTypeFontUtil__initFields(this_v)
        if (AvianUtil__s_isAvian_0() != 0)
            TrueTypeFontUtil__uset_widthFloatArray(this_v, jr_arrayOfL([1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 961.0, 961.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 952.0, 952.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0]))
            if (jexc != 0)
                return 0
            ok
        else
            TrueTypeFontUtil__uset_widthFloatArray(this_v, jr_arrayOfL([1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0]))
            if (jexc != 0)
                return 0
            ok
        ok
        if (((TrueTypeFontUtil__uget_scale(this_v) = 2)) != 0)
            jtmp_N80137 = 1.2
        else
            jtmp_N80137 = 1.0
        ok
        TrueTypeFontUtil__uset_widthScale(this_v, jtmp_N80137)
    return 0
    return 0
func TrueTypeFontUtil__new_0 
    this_v = 0
    TrueTypeFontUtil__clinit()
    this_v = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor this_v, p_gl, p_filename, p_cellSize, p_basicColor
    l_gl = 0
    l_filename = 0
    l_cellSize = 0
    l_basicColor = 0
    l_canvasStrings = 0
    l_openGLCapabilities = 0
    l_FONT_ATLAS_1024 = 0
    l_image = 0
    l_FONT_ATLAS_512 = 0
    l_e = 0
    l_commonStrings = 0
    l_gl = p_gl
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
        while 1
            if ((TrueTypeFontUtil__uget_fontImage(this_v) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()) != 0)
                l_canvasStrings = CanvasStrings__s_getInstance_0()
                if (jexc != 0)
                    exit
                ok
                l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0()
                if (jexc != 0)
                    exit
                ok
                if (((jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024) != 0) and ((TrueTypeFontUtil__uget_scale(this_v) = 2) != 0)) != 0)
                    l_FONT_ATLAS_1024 = jr_str(jr_lit("jls_59da47a54a9a4479"))
                    l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024))
                    if (jexc != 0)
                        exit
                    ok
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    if (jexc != 0)
                        exit
                    ok
                    TrueTypeFontUtil__uset_fontImage(this_v, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_v), l_image))
                    if (jexc != 0)
                        exit
                    ok
                but (jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512) != 0)
                    l_FONT_ATLAS_512 = jr_str(jr_lit("jls_d12bda80f506ad82"))
                    l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                    if (jexc != 0)
                        exit
                    ok
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    if (jexc != 0)
                        exit
                    ok
                    TrueTypeFontUtil__uset_fontImage(this_v, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_v), l_image))
                    if (jexc != 0)
                        exit
                    ok
                else
                    l_FONT_ATLAS_512 = jr_str(jr_lit("jls_d12bda80f506ad82"))
                    l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                    if (jexc != 0)
                        exit
                    ok
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    if (jexc != 0)
                        exit
                    ok
                    TrueTypeFontUtil__uset_fontImage(this_v, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_v), l_image))
                    if (jexc != 0)
                        exit
                    ok
                ok
                return TrueTypeFontUtil__uget_fontImage(this_v)
            else
                return TrueTypeFontUtil__uget_fontImage(this_v)
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_EXCEPTION(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
            jthrow(RuntimeException__new_0())
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TrueTypeFontUtil__m_saveFontAtlasAsFile_0 this_v
    l_image = 0
    l_imageLoader = 0
    l_width = 0
    l_height = 0
    l_pixels = 0
    l_imageData = 0
    l_index = 0
    jfirst_N81920 = 0
    l_row = 0
    jfirst_N82035 = 0
        l_image = jm_getFontBitmap_3__hNUU(this_v, 0, TrueTypeFontUtil__uget_cellSize(this_v), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        l_imageLoader = ImageLoader__new_0()
        if (jexc != 0)
            return 0
        ok
        l_width = jm_getWidth_0(l_image)
        if (jexc != 0)
            return 0
        ok
        l_height = jm_getHeight_0(l_image)
        if (jexc != 0)
            return 0
        ok
        l_pixels = jr_newArray(ji(jr_imul(l_width, l_height)))
        if (jexc != 0)
            return 0
        ok
        jm_getRGB_7__hAIIIIII(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height)
        if (jexc != 0)
            return 0
        ok
        l_imageData = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(16711680, 65280, 255))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N81920 = 1
        while 1
            if (not (jfirst_N81920 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N81920 = 0
            if (not ((l_index < jr_alen(l_pixels)) != 0))
                exit
            ok
            jr_aset(l_pixels, l_index, (jr_and(jr_aget(l_pixels, l_index), 16777215)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        l_row = 0
        jfirst_N82035 = 1
        while 1
            if (not (jfirst_N82035 != 0))
                l_row = ji((l_row + 1))
            ok
            jfirst_N82035 = 0
            if (not ((l_row < l_height) != 0))
                exit
            ok
            jm_setPixels_5__hIIIAI(l_imageData, 0, l_row, l_width, l_pixels, ji(jr_imul(l_row, l_width)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0))
        if (jexc != 0)
            return 0
        ok
        jsetf_data(l_imageLoader, jr_arrayOfL([l_imageData]))
        if (jexc != 0)
            return 0
        ok
        jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor this_v, p_filename, p_cellSize, p_basicColor
    l_filename = 0
    l_cellSize = 0
    l_basicColor = 0
    l_cellsPerRow2 = 0
    l_cellsPerRow3 = 0
    l_cellsPerRow4 = 0
    l_cellsPerRow5 = 0
    l_cellsPerRow6 = 0
    l_cellsPerRow7 = 0
    l_image = 0
    l_graphics = 0
    l_biggestHeight = 0
    l_bounds = 0
    l_x = 0
    l_y = 0
    l_index = 0
    jfirst_N83055 = 0
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
        l_cellsPerRow2 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 2))
        l_cellsPerRow3 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 3))
        l_cellsPerRow4 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 4))
        l_cellsPerRow5 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 5))
        l_cellsPerRow6 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 6))
        l_cellsPerRow7 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 7))
        l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this_v), TrueTypeFontUtil__uget_textureSize(this_v))
        if (jexc != 0)
            return 0
        ok
        l_graphics = jm_getGraphics_0(l_image)
        if (jexc != 0)
            return 0
        ok
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
        if (jexc != 0)
            return 0
        ok
        l_biggestHeight = 0
        l_bounds = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize)
        if (jexc != 0)
            return 0
        ok
        l_x = 0
        l_y = 0
        l_index = 0
        jfirst_N83055 = 1
        while 1
            if (not (jfirst_N83055 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N83055 = 0
            if (not ((l_index < TrueTypeFontUtil__uget_size(this_v)) != 0))
                exit
            ok
            jr_aset(TrueTypeFontUtil__uget_characterArray(this_v), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_v), l_index))
            if (jexc != 0)
                exit
            ok
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jm_getMaxX_0(l_bounds))
            if (jexc != 0)
                exit
            ok
            if ((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight) != 0)
                l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))))
            if (jexc != 0)
                exit
            ok
            ok
            l_x = ji(jr_imul((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v))), l_cellSize))
            l_x = ji((l_x + (jishr(l_cellSize, 1))))
            l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index), 1))))
            if (jexc != 0)
                exit
            ok
            l_y = ji((0 - (jishr(l_cellSize, 1))))
            if ((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v)) != 0)
                l_y = ji((l_y + l_cellSize))
            ok
            if ((l_index >= l_cellsPerRow2) != 0)
                l_y = ji((l_y + l_cellSize))
            ok
            if ((l_index >= l_cellsPerRow3) != 0)
                l_y = ji((l_y + l_cellSize))
            ok
            if ((l_index >= l_cellsPerRow4) != 0)
                l_y = ji((l_y + l_cellSize))
            ok
            if ((l_index >= l_cellsPerRow5) != 0)
                l_y = ji((l_y + l_cellSize))
            ok
            if ((l_index >= l_cellsPerRow6) != 0)
                l_y = ji((l_y + l_cellSize))
            ok
            if ((l_index >= l_cellsPerRow7) != 0)
                l_y = ji((l_y + l_cellSize))
            ok
            l_y = ji((l_y + l_cellSize))
            l_y = ji((l_y - (jishr(l_cellSize, 2))))
            jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0), l_x, l_y, 0)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_image
    return 0
    return 0
func TrueTypeFontUtil__m_getFontWidths_2__pSI this_v, p_filename, p_fontSize
    l_filename = 0
    l_fontSize = 0
    l_commonStrings = 0
    l_index = 0
    jfirst_N84203 = 0
    l_shortPatternIndex = 0
    l_w = 0
    l_filename = p_filename
    l_fontSize = p_fontSize
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N84203 = 1
        while 1
            if (not (jfirst_N84203 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N84203 = 0
            if (not ((l_index < TrueTypeFontUtil__uget_size(this_v)) != 0))
                exit
            ok
            jr_aset(TrueTypeFontUtil__uget_characterArray(this_v), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_v), l_index))
            if (jexc != 0)
                exit
            ok
            if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) = 32) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, (jidiv(l_fontSize, 4)))
                if (jexc != 0)
                    exit
                ok
            else
                l_shortPatternIndex = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this_v), jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0))
                if (jexc != 0)
                    exit
                ok
                l_w = ji((jr_d2i((jr_f32(jr_ddiv(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this_v), l_shortPatternIndex), 75.0)))) + 19))
                if (jexc != 0)
                    exit
                ok
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, l_w)
                if (jexc != 0)
                    exit
                ok
                if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) = 46) != 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) = 49) != 0)) != 0)
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index), 4))
                if (jexc != 0)
                    exit
                ok
                ok
                if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) >= 97) != 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) < 107) != 0)) != 0)
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index), 2))
                if (jexc != 0)
                    exit
                ok
                ok
                if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) >= 107) != 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) < 118) != 0)) != 0)
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index), 4))
                if (jexc != 0)
                    exit
                ok
                ok
                if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) >= 118) != 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) < 122) != 0)) != 0)
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index), 8))
                if (jexc != 0)
                    exit
                ok
                ok
                if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) = 68) != 0)
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index), 4))
                if (jexc != 0)
                    exit
                ok
                ok
                if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) >= 65) != 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) <= 90) != 0)) != 0)
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index), 2))
                if (jexc != 0)
                    exit
                ok
                ok
            ok
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jr_f32((jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index) * TrueTypeFontUtil__uget_widthScale(this_v))))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return TrueTypeFontUtil__uget__characterWidth(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_59da47a54a9a4479"] = [47, 102, 111, 110, 116, 95, 49, 48, 50, 52, 46, 112, 110, 103]
jlsc["jls_d12bda80f506ad82"] = [47, 102, 111, 110, 116, 95, 53, 49, 50, 46, 112, 110, 103]

