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
// jclass ImageToRotationImageArrayUtil extends Object
ImageToRotationImageArrayUtil__sinit = 0
ImageToRotationImageArrayUtil__sv_instance = 0
func ImageToRotationImageArrayUtil__sget_instance
    ImageToRotationImageArrayUtil__clinit()
    return ImageToRotationImageArrayUtil__sv_instance
    return 0
func ImageToRotationImageArrayUtil__sset_instance v
    ImageToRotationImageArrayUtil__clinit()
    ImageToRotationImageArrayUtil__sv_instance = v
    return v
    return 0
func ImageToRotationImageArrayUtil__clinit
    if (ImageToRotationImageArrayUtil__sinit != 0)
        return 0
    ok
    ImageToRotationImageArrayUtil__sinit = 1
    Object__clinit()
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
    return 0
    return 0
func ImageToRotationImageArrayUtil__initFields this_v
    return 0
    return 0
func ImageToRotationImageArrayUtil__s_getInstance_0
    ImageToRotationImageArrayUtil__clinit()
        return ImageToRotationImageArrayUtil__sget_instance()
    return 0
    return 0
func ImageToRotationImageArrayUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ImageToRotationImageArrayUtil__initFields(this_v)
    return 0
    return 0
func ImageToRotationImageArrayUtil__new_0 
    this_v = 0
    ImageToRotationImageArrayUtil__clinit()
    this_v = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
    ImageToRotationImageArrayUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int this_v, p_image, p_angleIncrement, p_totalAngle
    l_image = 0
    l_angleIncrement = 0
    l_totalAngle = 0
    l_imageRotationUtil = 0
    l_totalFrames = 0
    l_imageArray = 0
    l_index = 0
    jfirst_N70842 = 0
    l_image = p_image
    l_angleIncrement = p_angleIncrement
    l_totalAngle = p_totalAngle
        l_imageRotationUtil = ImageRotationUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_totalFrames = jidiv(l_totalAngle, l_angleIncrement)
        l_imageArray = jr_newArray(l_totalFrames)
        if (jexc != 0)
            return 0
        ok
        jr_aset(l_imageArray, 0, l_image)
        if (jexc != 0)
            return 0
        ok
        l_index = 1
        jfirst_N70842 = 1
        while 1
            if (not (jfirst_N70842 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70842 = 0
            if (not ((l_index < l_totalFrames) != 0))
                exit
            ok
            jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji(jr_imul(l_index, l_angleIncrement))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_imageArray
    return 0
    return 0

