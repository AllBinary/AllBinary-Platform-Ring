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
func ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean this_v, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached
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
        return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this_v, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
    return 0
    return 0
func ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean this_v, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable
    l_imageCache = 0
    l_originalImage = 0
    l_scaleNominatorX = 0
    l_scaleDenominatorX = 0
    l_scaleNominatorY = 0
    l_scaleDenominatorY = 0
    l_cached = 0
    l_mutable = 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    l_mutable = p_mutable
        return l_originalImage
    return 0
    return 0

