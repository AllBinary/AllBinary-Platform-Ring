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
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    ImageScaleUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageScaleUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageScaleUtil__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    if (jexc != 0)
        return 0
    ok
    ImageScaleUtil__uset_imageBasicArrayList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    ImageScaleUtil__uset_scaledImageBasicArrayList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    ImageScaleUtil__uset_scaleXBasicArrayList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    ImageScaleUtil__uset_scaleYBasicArrayList(this_v, BasicArrayListD__new_0())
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
    l_originalAndroidImage = 0
    l_originalBitmap = 0
    l_width = 0
    l_height = 0
    l_index = 0
    l_alreadyAvailable = 0
    l_scaleX2Float = 0
    l_scaleX2 = 0
    l_scaleY2Float = 0
    l_scaleY2 = 0
    l_scaledImage = 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_cached = p_cached
    l_originalAndroidImage = l_originalImage
    l_originalBitmap = jm_getBitmap_0(l_originalAndroidImage)
    if (jexc != 0)
        return 0
    ok
    l_width = jr_d2i((jr_f32((jr_f32(jm_getWidth_0(l_originalBitmap)) * l_scaleX))))
    if (jexc != 0)
        return 0
    ok
    l_height = jr_d2i((jr_f32((jr_f32(jm_getHeight_0(l_originalBitmap)) * l_scaleY))))
    if (jexc != 0)
        return 0
    ok
    l_index = jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this_v), l_originalImage)
    if (jexc != 0)
        return 0
    ok
    l_alreadyAvailable = 0
    if ((l_index >= 0) != 0)
        l_scaleX2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this_v), l_index)
        if (jexc != 0)
            return 0
        ok
        l_scaleX2 = jm_floatValue_0(l_scaleX2Float)
        if (jexc != 0)
            return 0
        ok
        l_scaleY2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this_v), l_index)
        if (jexc != 0)
            return 0
        ok
        l_scaleY2 = jm_floatValue_0(l_scaleY2Float)
        if (jexc != 0)
            return 0
        ok
        if ((((l_scaleX2 = l_scaleX) != 0) and ((l_scaleY2 = l_scaleY) != 0)) != 0)
            l_alreadyAvailable = 1
        ok
    ok
    if (l_alreadyAvailable != 0)
        return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this_v), l_index)
    else
        l_scaledImage = jm_getScaledImage_7__hOODDIIZ(this_v, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached)
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this_v), l_originalImage)
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(this_v), l_scaledImage)
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this_v), l_scaleX)
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this_v), l_scaleY)
        if (jexc != 0)
            return 0
        ok
        return l_scaledImage
    ok
    return 0
    return 0
func ImageScaleUtil__m_getScaledImage_7__pOODDIIZ this_v, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_width, p_height, p_cached
    l_imageCache = 0
    l_originalImage = 0
    l_scaleX = 0
    l_scaleY = 0
    l_width = 0
    l_height = 0
    l_cached = 0
    l_image = 0
    l_matrix = 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_width = p_width
    l_height = p_height
    l_cached = p_cached
    l_image = NullImage__sget_NULL_IMAGE()
    if (l_cached != 0)
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this_v), l_width, l_height)
        if (jexc != 0)
            return 0
        ok
    else
        l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this_v)), l_width, l_height)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jm_isMutable_0(l_image) != 0)
        l_matrix = Matrix__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_scale_4__hOODD(this_v, l_image, l_matrix, l_scaleX, l_scaleY)
        if (jexc != 0)
            return 0
        ok
        jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this_v))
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
func ImageScaleUtil__m_scale_4__pOODD this_v, p_image, p_matrix, p_scaleX, p_scaleY
    l_image = 0
    l_matrix = 0
    l_scaleX = 0
    l_scaleY = 0
    l_canvas = 0
    l_image = p_image
    l_matrix = p_matrix
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY)
    if (jexc != 0)
        return 0
    ok
    l_canvas = jm_getCanvas_0((l_image))
    if (jexc != 0)
        return 0
    ok
    jm_concat_1__hO(l_canvas, l_matrix)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_dea9fd9f3fc99b3a"] = [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101]

