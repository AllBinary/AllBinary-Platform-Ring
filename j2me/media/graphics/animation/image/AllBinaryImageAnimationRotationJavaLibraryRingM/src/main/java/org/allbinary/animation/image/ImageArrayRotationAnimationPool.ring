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
// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
ImageArrayRotationAnimationPool__sinit = 0
ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = 0
func ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL
    ImageArrayRotationAnimationPool__clinit()
    return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
    return 0
func ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL v
    ImageArrayRotationAnimationPool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v
    return v
    return 0
func ImageArrayRotationAnimationPool__clinit
    if (ImageArrayRotationAnimationPool__sinit != 0)
        return 0
    ok
    ImageArrayRotationAnimationPool__sinit = 1
    BasicArrayListResetablePool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
    return 0
    return 0
func ImageArrayRotationAnimationPool__initFields this_v
    return 0
    return 0
func ImageArrayRotationAnimationPool__init_1 this_v, p_cacheableInterfaceFactoryInterface
    l_cacheableInterfaceFactoryInterface = 0
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
        BasicArrayListResetablePool__init_1(this_v, l_cacheableInterfaceFactoryInterface)
        if (jexc != 0)
            return 0
        ok
        ImageArrayRotationAnimationPool__initFields(this_v)
    return 0
    return 0
func ImageArrayRotationAnimationPool__new_1 p_cacheableInterfaceFactoryInterface
    this_v = 0
    ImageArrayRotationAnimationPool__clinit()
    this_v = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
    ImageArrayRotationAnimationPool__init_1(this_v, p_cacheableInterfaceFactoryInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageArrayRotationAnimationPool__s_getInstance_0
    ImageArrayRotationAnimationPool__clinit()
        return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL()
    return 0
    return 0
func ImageArrayRotationAnimationPool__m_remove_1__pO__xAny this_v, p_key
    l_key = 0
    l_cacheableInterface = 0
    l_allBinaryImageRotationAnimationInfo = 0
    l_imageArrayRotationAnimationCacheable = 0
    l_key = p_key
        l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO__xAny(this_v, l_key)
        if (jexc != 0)
            return 0
        ok
        l_allBinaryImageRotationAnimationInfo = l_key
        l_imageArrayRotationAnimationCacheable = (l_cacheableInterface)
        jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo))
        if (jexc != 0)
            return 0
        ok
        return l_cacheableInterface
    return 0
    return 0

