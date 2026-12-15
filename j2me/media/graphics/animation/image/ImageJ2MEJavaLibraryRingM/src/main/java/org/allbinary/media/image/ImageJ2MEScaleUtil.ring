//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2023 AllBinary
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
// jclass ImageJ2MEScaleUtil extends Object
ImageJ2MEScaleUtil__sinit = 0
ImageJ2MEScaleUtil__sv_instance = 0
func ImageJ2MEScaleUtil__sget_instance
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sv_instance
    return 0
func ImageJ2MEScaleUtil__sset_instance v
    ImageJ2MEScaleUtil__clinit()
    ImageJ2MEScaleUtil__sv_instance = v
    return v
    return 0
func ImageJ2MEScaleUtil__clinit
    if (ImageJ2MEScaleUtil__sinit != 0)
        return 0
    ok
    ImageJ2MEScaleUtil__sinit = 1
    Object__clinit()
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
    return 0
    return 0
func ImageJ2MEScaleUtil__initFields this_v
    return 0
    return 0
func ImageJ2MEScaleUtil__s_getInstance_0
    ImageJ2MEScaleUtil__clinit()
        return ImageJ2MEScaleUtil__sget_instance()
    return 0
    return 0
func ImageJ2MEScaleUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ImageJ2MEScaleUtil__initFields(this_v)
    return 0
    return 0
func ImageJ2MEScaleUtil__new_0 
    this_v = 0
    ImageJ2MEScaleUtil__clinit()
    this_v = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ImageJ2MEScaleUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int this_v, p_images, p_width, p_height
    l_images = 0
    l_width = 0
    l_height = 0
    l_scaledImages = 0
    l_index = 0
    jfirst_N70342 = 0
    l_images = p_images
    l_width = p_width
    l_height = p_height
        l_scaledImages = jr_newArray(jr_alen(l_images))
        if (jexc != 0)
            return 0
        ok
        l_index = jr_alen(l_images)
        jfirst_N70342 = 1
        while 1
            jfirst_N70342 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this_v, jr_aget(l_images, l_index), l_width, l_height))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_scaledImages
    return 0
    return 0
func ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int this_v, p_image, p_width, p_height
    l_image = 0
    l_width = 0
    l_height = 0
    l_sourceWidth = 0
    l_sourceHeight = 0
    l_originalData = 0
    l_scaledData = 0
    l_heightRatioFactor = 0
    l_widthRatioFactor = 0
    l_scaledIndex = 0
    l_dx = 0
    l_dy = 0
    l_index = 0
    jfirst_N71185 = 0
    l_index2 = 0
    jfirst_N71244 = 0
    jtmp_N71313 = 0
    l_scaledImage = 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
        l_sourceWidth = jm_getWidth_0(l_image)
        if (jexc != 0)
            return 0
        ok
        l_sourceHeight = jm_getHeight_0(l_image)
        if (jexc != 0)
            return 0
        ok
        l_originalData = jr_newArray(ji(jr_imul(jm_getWidth_0(l_image), jm_getHeight_0(l_image))))
        if (jexc != 0)
            return 0
        ok
        jm_getRGB_7__hAIIIIII(l_image, l_originalData, 0, jm_getWidth_0(l_image), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
        if (jexc != 0)
            return 0
        ok
        l_scaledData = jr_newArray(ji(jr_imul(l_width, l_height)))
        if (jexc != 0)
            return 0
        ok
        l_heightRatioFactor = jidiv((ji(jr_imul(8, l_sourceHeight))), l_height)
        l_widthRatioFactor = jidiv((ji(jr_imul(8, l_sourceWidth))), l_width)
        l_scaledIndex = ji((jr_alen(l_scaledData) - 1))
        l_dx = 0
        l_dy = 0
        l_index = l_height
        jfirst_N71185 = 1
        while 1
            jfirst_N71185 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_dy = jishr((ji(jr_imul(l_index, l_heightRatioFactor))), 3)
            l_index2 = l_width
            jfirst_N71244 = 1
            while 1
                jfirst_N71244 = 0
                l_index2 = ji(l_index2 - 1)
                if (not ((l_index2 >= 0) != 0))
                    exit
                ok
                l_dx = jishr((ji(jr_imul(l_index2, l_widthRatioFactor))), 3)
                jtmp_N71313 = l_scaledIndex
                l_scaledIndex = ji(l_scaledIndex - 1)
                jr_aset(l_scaledData, jtmp_N71313, jr_aget(l_originalData, ji(((ji(jr_imul(l_sourceWidth, l_dy))) + l_dx))))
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
        l_scaledImage = Image__s_createRGBImage_4__hAIIZ(l_scaledData, l_width, l_height, 1)
        if (jexc != 0)
            return 0
        ok
        return l_scaledImage
    return 0
    return 0

