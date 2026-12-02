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
// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
ImageScaleUtil__sinit = 0
ImageScaleUtil__sv_instance = 0
func ImageScaleUtil__sget_instance
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
    return 0
func ImageScaleUtil__sset_instance v
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
    return 0
func ImageScaleUtil__clinit
    if (ImageScaleUtil__sinit != 0)
        return 0
    ok
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0
    return 0
func ImageScaleUtil__initFields this_v
    ImageScaleUtil__uset_imageUtil(this_v, ImageUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageScaleUtil__uset_imageJ2SEUtil(this_v, ImageJ2SEUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageScaleUtil__uset_imageCreationUtil(this_v, ImageCreationUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageScaleUtil__s_getInstance_0
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sget_instance()
    return 0
    return 0
func ImageScaleUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ImageScaleUtil__initFields(this_v)
    return 0
    return 0
func ImageScaleUtil__new_0
    this_v = 0
    ImageScaleUtil__clinit()
    this_v = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageScaleUtil__m_createImage2_7__pOODDDDZ this_v, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached
    l_imageCache = 0
    l_originalImage = 0
    l_scaleNominatorX = 0
    l_scaleDenominatorX = 0
    l_scaleNominatorY = 0
    l_scaleDenominatorY = 0
    l_cached = 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    return jm_createImage3_8__hOODDDDZZ(this_v, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
    return 0
    return 0
func ImageScaleUtil__m_createImage3_8__pOODDDDZZ this_v, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable
    l_imageCache = 0
    l_originalImage = 0
    l_scaleNominatorX = 0
    l_scaleDenominatorX = 0
    l_scaleNominatorY = 0
    l_scaleDenominatorY = 0
    l_cached = 0
    l_mutable = 0
    l_width = 0
    l_height = 0
    l_scaleX = 0
    l_scaleY = 0
    l_image = 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    l_mutable = p_mutable
    l_width = jm_getWidth_0(l_originalImage)
    if (jexc != 0)
        return 0
    ok
    l_height = jm_getHeight_0(l_originalImage)
    if (jexc != 0)
        return 0
    ok
    l_scaleX = jr_f32(jr_ddiv(l_scaleNominatorX, l_scaleDenominatorX))
    l_scaleY = jr_f32(jr_ddiv(l_scaleNominatorY, l_scaleDenominatorY))
    l_image = 0
    if (l_cached != 0)
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this_v), jr_d2i((jr_f32((jr_f32(l_width) * l_scaleX)))), jr_d2i((jr_f32((jr_f32(l_height) * l_scaleY)))))
        if (jexc != 0)
            return 0
        ok
    else
        l_image = jm_get_3__hSII(l_imageCache, jr_str(jr_lit("jls_8669453ad58809df")), jr_d2i((jr_f32((jr_f32(l_width) * l_scaleX)))), jr_d2i((jr_f32((jr_f32(l_height) * l_scaleY)))))
        if (jexc != 0)
            return 0
        ok
    ok
    jm_scale_5__hOODDZ(this_v, l_originalImage, l_image, l_scaleX, l_scaleY, 1)
    if (jexc != 0)
        return 0
    ok
    return l_image
    return 0
    return 0
func ImageScaleUtil__m_scale2_8__pOAAIDDDD this_v, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY
    l_originalImage = 0
    l_originalImageArray = 0
    l_ximageToShowArray = 0
    l_unused = 0
    l_scaleX = 0
    l_scaleY = 0
    l_maxScaleX = 0
    l_maxScaleY = 0
    l_originalImage = p_originalImage
    l_originalImageArray = p_originalImageArray
    l_ximageToShowArray = p_ximageToShowArray
    l_unused = p_unused
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    if ((((jr_f32((l_maxScaleX * jr_f32(jm_getWidth_0(l_originalImage)))) > jr_f32(jm_getWidth_0(jr_aget(l_originalImageArray, 0)))) != 0) or ((jr_f32((l_maxScaleY * jr_f32(jm_getHeight_0(l_originalImage)))) > jr_f32(jm_getHeight_0(jr_aget(l_originalImageArray, 0)))) != 0)) != 0)
        jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this_v), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY))
        if (jexc != 0)
            return 0
        ok
    ok
    jm_scale_5__hOODDZ(this_v, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageScaleUtil__m_scale_5__pOODDZ this_v, p_originalImage, p_newMaxSizeImage, p_scaleX, p_scaleY, p_clear
    l_originalImage = 0
    l_newMaxSizeImage = 0
    l_scaleX = 0
    l_scaleY = 0
    l_clear = 0
    l_bufferedImage = 0
    l_newBufferedImage = 0
    l_at = 0
    l_g = 0
    l_originalImage = p_originalImage
    l_newMaxSizeImage = p_newMaxSizeImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_clear = p_clear
    l_bufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this_v), l_originalImage)
    if (jexc != 0)
        return 0
    ok
    l_newBufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this_v), l_newMaxSizeImage)
    if (jexc != 0)
        return 0
    ok
    l_at = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY)
    if (jexc != 0)
        return 0
    ok
    l_g = jm_createGraphics_0(l_newBufferedImage)
    if (jexc != 0)
        return 0
    ok
    if (l_clear != 0)
        jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
        if (jexc != 0)
            return 0
        ok
    ok
    jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at)
    if (jexc != 0)
        return 0
    ok
    jm_dispose_0(l_g)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_8669453ad58809df"] = [99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101]

