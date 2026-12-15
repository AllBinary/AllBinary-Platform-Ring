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
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
ImageSwtRotationUtil__sinit = 0
ImageSwtRotationUtil__sv_instance = 0
func ImageSwtRotationUtil__sget_instance
    ImageSwtRotationUtil__clinit()
    return ImageSwtRotationUtil__sv_instance
    return 0
func ImageSwtRotationUtil__sset_instance v
    ImageSwtRotationUtil__clinit()
    ImageSwtRotationUtil__sv_instance = v
    return v
    return 0
func ImageSwtRotationUtil__clinit
    if (ImageSwtRotationUtil__sinit != 0)
        return 0
    ok
    ImageSwtRotationUtil__sinit = 1
    Object__clinit()
    ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0()
    return 0
    return 0
func ImageSwtRotationUtil__initFields this_v
    ImageSwtRotationUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageSwtRotationUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageSwtRotationUtil__uset_imageUtil(this_v, ImageUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageSwtRotationUtil__uset_gameFeatureFactory(this_v, GameFeatureFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageSwtRotationUtil__uset_features(this_v, Features__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageSwtRotationUtil__uset_NO_COPY(this_v, jr_str(jr_lit("jls_91f14997534c0b6f")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageSwtRotationUtil__s_getInstance_0
    ImageSwtRotationUtil__clinit()
        return ImageSwtRotationUtil__sget_instance()
    return 0
    return 0
func ImageSwtRotationUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ImageSwtRotationUtil__initFields(this_v)
    return 0
    return 0
func ImageSwtRotationUtil__new_0 
    this_v = 0
    ImageSwtRotationUtil__clinit()
    this_v = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
    ImageSwtRotationUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int this_v, p_bufferedImage, p_totalAngle
    l_bufferedImage = 0
    l_totalAngle = 0
    l_bufferedImage = p_bufferedImage
    l_totalAngle = p_totalAngle
        if ((not (jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this_v), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this_v))) != 0)) != 0)
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this_v), ImageSwtRotationUtil__uget_NO_COPY(this_v), this_v, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this_v)))
            if (jexc != 0)
                return 0
            ok
            return l_bufferedImage
        ok
        return l_bufferedImage
    return 0
    return 0
func ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float this_v, p_bufferedImage, p_newBufferedImage, p_gc, p_angle
    l_bufferedImage = 0
    l_newBufferedImage = 0
    l_gc = 0
    l_angle = 0
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_gc = p_gc
    l_angle = p_angle
        if ((not (jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this_v), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this_v))) != 0)) != 0)
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this_v), ImageSwtRotationUtil__uget_NO_COPY(this_v), this_v, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this_v)))
            if (jexc != 0)
                return 0
            ok
            return l_bufferedImage
        ok
        return l_bufferedImage
    return 0
    return 0
func ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int this_v, p_originalSwtImage, p_newSwtImage, p_gc, p_totalAngle
    l_originalSwtImage = 0
    l_newSwtImage = 0
    l_gc = 0
    l_totalAngle = 0
    l_originalSwtImage = p_originalSwtImage
    l_newSwtImage = p_newSwtImage
    l_gc = p_gc
    l_totalAngle = p_totalAngle
        return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this_v, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle)
    return 0
    return 0
func ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int this_v, p_bufferedImage, p_newSwtImage, p_gc, p_totalAngle
    l_bufferedImage = 0
    l_newSwtImage = 0
    l_gc = 0
    l_totalAngle = 0
    l_bufferedImage = p_bufferedImage
    l_newSwtImage = p_newSwtImage
    l_gc = p_gc
    l_totalAngle = p_totalAngle
        return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this_v, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle)
    return 0
    return 0
func ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int this_v, p_bufferedImage, p_numberOfFrames, p_totalAngle
    l_bufferedImage = 0
    l_numberOfFrames = 0
    l_totalAngle = 0
    l_bufferedImageArray = 0
    l_angle = 0
    l_size = 0
    l_index = 0
    jfirst_N76648 = 0
    l_bufferedImage = p_bufferedImage
    l_numberOfFrames = p_numberOfFrames
    l_totalAngle = p_totalAngle
        l_bufferedImageArray = jr_newArray(l_numberOfFrames)
        if (jexc != 0)
            return 0
        ok
        l_angle = 0
        l_size = jr_alen(l_bufferedImageArray)
        l_index = 0
        jfirst_N76648 = 1
        while 1
            if (not (jfirst_N76648 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N76648 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_angle = ji(jr_imul((jidiv(l_totalAngle, l_size)), l_index))
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this_v, l_bufferedImage, l_angle))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_bufferedImageArray
    return 0
    return 0
func ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA this_v, p_bufferedImageArray
    l_bufferedImageArray = 0
    l_columns = 0
    l_rows = 0
    l_size = 0
    l_firstBufferedImage = 0
    l_imageData = 0
    l_bufferedImage = 0
    l_gc = 0
    l_columnIndex = 0
    l_rowIndex = 0
    l_nextBufferedImage = 0
    l_index = 0
    jfirst_N77638 = 0
    l_bufferedImageArray = p_bufferedImageArray
        l_columns = 9
        l_rows = 0
        l_size = jr_alen(l_bufferedImageArray)
        if ((l_size < l_columns) != 0)
            l_columns = l_size
        ok
        l_rows = (jidiv(l_size, l_columns))
        if ((jirem(l_size, l_columns) != 0) != 0)
            l_rows = ji((l_rows + 1))
        ok
        l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0)
        if (jexc != 0)
            return 0
        ok
        l_imageData = jm_getImageData_0(l_firstBufferedImage)
        if (jexc != 0)
            return 0
        ok
        l_bufferedImage = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this_v), ji(jr_imul(jgetf_width(l_imageData), l_columns)), ji(jr_imul(jgetf_height(l_imageData), l_rows)))
        if (jexc != 0)
            return 0
        ok
        l_gc = GC__new_1(l_bufferedImage)
        if (jexc != 0)
            return 0
        ok
        jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
        if (jexc != 0)
            return 0
        ok
        jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
        if (jexc != 0)
            return 0
        ok
        l_columnIndex = 0
        l_rowIndex = 0
        l_nextBufferedImage = 0
        l_index = 0
        jfirst_N77638 = 1
        while 1
            if (not (jfirst_N77638 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N77638 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            if ((((jidiv(l_index, 9) != 0) != 0) and ((jirem(l_index, 9) = 0) != 0)) != 0)
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            ok
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if (jexc != 0)
                exit
            ok
            l_imageData = jm_getImageData_0(l_nextBufferedImage)
            if (jexc != 0)
                exit
            ok
            jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji(jr_imul(jgetf_width(l_imageData), l_columnIndex)), ji(jr_imul(jgetf_height(l_imageData), l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData))
            if (jexc != 0)
                exit
            ok
            l_columnIndex = ji((l_columnIndex + 1))
        end
        if (jexc != 0)
            return 0
        ok
        jm_dispose_0(l_gc)
        if (jexc != 0)
            return 0
        ok
        return l_bufferedImage
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_91f14997534c0b6f"] = [83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100]

