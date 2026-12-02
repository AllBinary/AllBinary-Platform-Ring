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
// jfield ImageScaleUtil playnUtil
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
    ImageScaleUtil__uset_playnUtil(this_v, HTMLPlaynUtil__s_getInstance_0())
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
    l_scaleX = 0
    l_scaleY = 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    l_mutable = p_mutable
    l_scaleX = jr_f32(jr_ddiv(l_scaleNominatorX, l_scaleDenominatorX))
    l_scaleY = jr_f32(jr_ddiv(l_scaleNominatorY, l_scaleDenominatorY))
    return jm_createImage_5__hOODDZ(this_v, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
    return 0
    return 0
func ImageScaleUtil__m_createImage_5__pOODDZ this_v, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_cached
    l_imageCache = 0
    l_originalImage = 0
    l_scaleX = 0
    l_scaleY = 0
    l_cached = 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_cached = p_cached
    return jm_createImageInternal_3__hODD(this_v, l_originalImage, l_scaleX, l_scaleY)
    return 0
    return 0
func ImageScaleUtil__m_createImageInternal_3__pODD this_v, p_originalImage, p_scaleX, p_scaleY
    l_originalImage = 0
    l_scaleX = 0
    l_scaleY = 0
    l_image = 0
    l_originalPlayNImage = 0
    l_originalHTMLImage = 0
    l_htmlImage = 0
    l_canvasImage = 0
    l_canvas = 0
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jr_f32((jr_f32(jm_getWidth_0(l_originalImage)) * l_scaleX)))), jr_d2i((jr_f32((jr_f32(jm_getHeight_0(l_originalImage)) * l_scaleY)))))
    if (jexc != 0)
        return 0
    ok
    if (jm_isMutable_0(l_image) != 0)
        l_originalPlayNImage = 0
        if (jm_isMutable_0(l_originalImage) != 0)
            l_originalHTMLImage = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            if (jexc != 0)
                return 0
            ok
        else
            l_originalHTMLImage = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            if (jexc != 0)
                return 0
            ok
        ok
        l_htmlImage = l_image
        l_canvasImage = jm_getImage_0(l_htmlImage)
        if (jexc != 0)
            return 0
        ok
        l_canvas = jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(this_v), l_canvasImage)
        if (jexc != 0)
            return 0
        ok
        jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        if (jexc != 0)
            return 0
        ok
        return l_image
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_dea9fd9f3fc99b3a"))))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_dea9fd9f3fc99b3a"] = [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101]

