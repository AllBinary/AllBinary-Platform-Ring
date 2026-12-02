//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil imageUtil colorArray
ImageModifierUtil__sinit = 0
ImageModifierUtil__sv_instance = 0
func ImageModifierUtil__sget_instance
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sv_instance
    return 0
func ImageModifierUtil__sset_instance v
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance = v
    return v
    return 0
func ImageModifierUtil__clinit
    if (ImageModifierUtil__sinit != 0)
        return 0
    ok
    ImageModifierUtil__sinit = 1
    Object__clinit()
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
    return 0
    return 0
func ImageModifierUtil__initFields this_v
    ImageModifierUtil__uset_imageUtil(this_v, ImageUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageModifierUtil__uset_colorArray(this_v, jr_newArray(1))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageModifierUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return ImageModifierUtil__initFields(this_v)
    return 0
func ImageModifierUtil__new_0
    this_v = 0
    ImageModifierUtil__clinit()
    this_v = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageModifierUtil__s_getInstanceOrCreate_0
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sget_instance()
    return 0
    return 0
func ImageModifierUtil__m_setBasicColorP_1__pO this_v, p_basicColor
    l_basicColor = 0
    l_basicColor = p_basicColor
    return 0
    return 0
func ImageModifierUtil__m_setColor_4__pOOIO this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor
    l_unusedOriginalImage = 0
    l_image = 0
    l_imageIndex = 0
    l_basicColor = 0
    l_newBufferedImage = 0
    l_r = 0
    l_g = 0
    l_b = 0
    l_width = 0
    l_height = 0
    l_colorModel = 0
    l_dataElements = 0
    l_ax = 0
    l_rx = 0
    l_gx = 0
    l_bx = 0
    l_index = 0
    jfirst_N72282 = 0
    l_index2 = 0
    jfirst_N72290 = 0
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    l_newBufferedImage = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this_v), l_image)
    if (jexc != 0)
        return 0
    ok
    l_r = jgetf_red(l_basicColor)
    l_g = jgetf_green(l_basicColor)
    l_b = jgetf_blue(l_basicColor)
    l_width = jm_getWidth_0(l_image)
    if (jexc != 0)
        return 0
    ok
    l_height = jm_getHeight_0(l_image)
    if (jexc != 0)
        return 0
    ok
    l_colorModel = 0
    l_dataElements = 0
    l_ax = 0
    l_rx = 0
    l_gx = 0
    l_bx = 0
    l_index = 0
    jfirst_N72282 = 1
    while 1
        if (not (jfirst_N72282 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N72282 = 0
        if (not ((l_index < l_width) != 0))
            exit
        ok
        l_index2 = 0
        jfirst_N72290 = 1
        while 1
            if (not (jfirst_N72290 != 0))
                l_index2 = ji((l_index2 + 1))
            ok
            jfirst_N72290 = 0
            if (not ((l_index2 < l_height) != 0))
                exit
            ok
            l_colorModel = jm_getColorModel_0(l_newBufferedImage)
            if (jexc != 0)
                exit
            ok
            l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
            if (jexc != 0)
                exit
            ok
            l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements)
            if (jexc != 0)
                exit
            ok
            l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements)
            if (jexc != 0)
                exit
            ok
            l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements)
            if (jexc != 0)
                exit
            ok
            l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements)
            if (jexc != 0)
                exit
            ok
            if ((((((l_rx != 0) != 0) or ((l_gx != 0) != 0)) != 0) or ((l_bx != 0) != 0)) != 0)
                jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (jr_or((jr_or((jr_or((jishl(l_ax, 24)), (jishl(l_r, 16)))), (jishl(l_g, 8)))), (l_b))))
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageModifierUtil__m_changeColor_4__pOOIO this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor
    l_unusedOriginalImage = 0
    l_image = 0
    l_imageIndex = 0
    l_basicColor = 0
    l_newBufferedImage = 0
    l_MAX = 0
    l_r = 0
    l_g = 0
    l_b = 0
    l_width = 0
    l_height = 0
    l_colorModel = 0
    l_dataElements = 0
    l_ax = 0
    l_rx = 0
    l_gx = 0
    l_bx = 0
    l_index = 0
    jfirst_N73576 = 0
    l_index2 = 0
    jfirst_N73584 = 0
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    l_newBufferedImage = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this_v), l_image)
    if (jexc != 0)
        return 0
    ok
    l_MAX = 255.0
    l_r = jr_f32(jr_ddiv((jr_f32(jgetf_red(l_basicColor))), l_MAX))
    l_g = jr_f32(jr_ddiv((jr_f32(jgetf_green(l_basicColor))), l_MAX))
    l_b = jr_f32(jr_ddiv((jr_f32(jgetf_blue(l_basicColor))), l_MAX))
    l_width = jm_getWidth_0(l_image)
    if (jexc != 0)
        return 0
    ok
    l_height = jm_getHeight_0(l_image)
    if (jexc != 0)
        return 0
    ok
    l_colorModel = 0
    l_dataElements = 0
    l_ax = 0
    l_rx = 0
    l_gx = 0
    l_bx = 0
    l_index = 0
    jfirst_N73576 = 1
    while 1
        if (not (jfirst_N73576 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N73576 = 0
        if (not ((l_index < l_width) != 0))
            exit
        ok
        l_index2 = 0
        jfirst_N73584 = 1
        while 1
            if (not (jfirst_N73584 != 0))
                l_index2 = ji((l_index2 + 1))
            ok
            jfirst_N73584 = 0
            if (not ((l_index2 < l_height) != 0))
                exit
            ok
            l_colorModel = jm_getColorModel_0(l_newBufferedImage)
            if (jexc != 0)
                exit
            ok
            l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
            if (jexc != 0)
                exit
            ok
            l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements)
            if (jexc != 0)
                exit
            ok
            l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements)
            if (jexc != 0)
                exit
            ok
            l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements)
            if (jexc != 0)
                exit
            ok
            l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements)
            if (jexc != 0)
                exit
            ok
            l_rx = jr_d2i(jr_f32((l_rx * l_r)))
            l_gx = jr_d2i(jr_f32((l_gx * l_g)))
            l_bx = jr_d2i(jr_f32((l_bx * l_b)))
            jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (jr_or((jr_or((jr_or((jishl(l_ax, 24)), (jishl(l_rx, 16)))), (jishl(l_gx, 8)))), (l_bx))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageModifierUtil__m_setAlpha_4__pOOII this_v, p_unusedOriginalImage, p_image, p_imageIndex, p_alphaInt
    l_unusedOriginalImage = 0
    l_image = 0
    l_imageIndex = 0
    l_alphaInt = 0
    l_alpha = 0
    l_newBufferedImage = 0
    l_width = 0
    l_height = 0
    l_raster = 0
    l_index = 0
    jfirst_N74573 = 0
    l_index2 = 0
    jfirst_N74581 = 0
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alphaInt = p_alphaInt
    l_alpha = jr_i8(l_alphaInt)
    l_newBufferedImage = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this_v), l_image)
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
    l_raster = jm_getAlphaRaster_0(l_newBufferedImage)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N74573 = 1
    while 1
        if (not (jfirst_N74573 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N74573 = 0
        if (not ((l_index < l_width) != 0))
            exit
        ok
        l_index2 = 0
        jfirst_N74581 = 1
        while 1
            if (not (jfirst_N74581 != 0))
                l_index2 = ji((l_index2 + 1))
            ok
            jfirst_N74581 = 0
            if (not ((l_index2 < l_height) != 0))
                exit
            ok
            jm_getPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this_v))
            if (jexc != 0)
                exit
            ok
            jr_aset(ImageModifierUtil__uget_colorArray(this_v), 0, (jr_and(l_alpha, jr_aget(ImageModifierUtil__uget_colorArray(this_v), 0))))
            if (jexc != 0)
                exit
            ok
            jm_setPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this_v))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageModifierUtil__m_getImageArray_1__pA this_v, p_originalImageArray
    l_originalImageArray = 0
    l_newImageArray = 0
    l_size = 0
    l_originalImage = 0
    l_index = 0
    jfirst_N75156 = 0
    l_image = 0
    l_e = 0
    l_commonStrings = 0
    l_originalImageArray = p_originalImageArray
    while 1
        l_newImageArray = jr_newArray(jr_alen(l_originalImageArray))
        if (jexc != 0)
            exit
        ok
        l_size = jr_alen(l_newImageArray)
        l_originalImage = 0
        l_index = 0
        jfirst_N75156 = 1
        while 1
            if (not (jfirst_N75156 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N75156 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_originalImage = jr_aget(l_originalImageArray, l_index)
            if (jexc != 0)
                exit
            ok
            l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
            if (jexc != 0)
                exit
            ok
            jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT())
            if (jexc != 0)
                exit
            ok
            jr_aset(l_newImageArray, l_index, l_image)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        return l_newImageArray
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_69ec0a32d9bc4412")), l_e)
        if (jexc != 0)
            return 0
        ok
        return l_originalImageArray
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageModifierUtil__m_handleImage_3__pAIO this_v, p_imageArray, p_index, p_image
    l_imageArray = 0
    l_index = 0
    l_image = 0
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    return 0
    return 0
func ImageModifierUtil__m_reset_0 this_v
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_69ec0a32d9bc4412"] = [103, 101, 116, 73, 109, 97, 103, 101, 65, 114, 114, 97, 121]

