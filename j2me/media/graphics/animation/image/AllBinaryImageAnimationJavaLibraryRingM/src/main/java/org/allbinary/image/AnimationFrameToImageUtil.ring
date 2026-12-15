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
// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
AnimationFrameToImageUtil__sinit = 0
AnimationFrameToImageUtil__sv_instance = 0
func AnimationFrameToImageUtil__sget_instance
    AnimationFrameToImageUtil__clinit()
    return AnimationFrameToImageUtil__sv_instance
    return 0
func AnimationFrameToImageUtil__sset_instance v
    AnimationFrameToImageUtil__clinit()
    AnimationFrameToImageUtil__sv_instance = v
    return v
    return 0
func AnimationFrameToImageUtil__clinit
    if (AnimationFrameToImageUtil__sinit != 0)
        return 0
    ok
    AnimationFrameToImageUtil__sinit = 1
    Object__clinit()
    AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
    return 0
    return 0
func AnimationFrameToImageUtil__initFields this_v
    return 0
    return 0
func AnimationFrameToImageUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return AnimationFrameToImageUtil__initFields(this_v)
    return 0
func AnimationFrameToImageUtil__new_0 
    this_v = 0
    AnimationFrameToImageUtil__clinit()
    this_v = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
    AnimationFrameToImageUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AnimationFrameToImageUtil__s_getInstance_0
    AnimationFrameToImageUtil__clinit()
        return AnimationFrameToImageUtil__sget_instance()
    return 0
    return 0
func AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation this_v, p_width, p_height, p_animationInterface
    l_width = 0
    l_height = 0
    l_animationInterface = 0
    l_image = 0
    l_graphics = 0
    l_tranlateX = 0
    l_tranlateY = 0
    l_width = p_width
    l_height = p_height
    l_animationInterface = p_animationInterface
        l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), (jishr((ji(jr_imul(l_width, 3))), 1)), (jishr((ji(jr_imul(l_height, 3))), 1)))
        if (jexc != 0)
            return 0
        ok
        l_graphics = jm_getGraphics_0(l_image)
        if (jexc != 0)
            return 0
        ok
        l_tranlateX = (jishr(l_width, 2))
        l_tranlateY = (jishr(l_height, 2))
        jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY)
        if (jexc != 0)
            return 0
        ok
        jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
        if (jexc != 0)
            return 0
        ok
        jm_translate_2__hII(l_graphics, ji((0 - l_tranlateX)), ji((0 - l_tranlateY)))
        if (jexc != 0)
            return 0
        ok
        return l_image
    return 0
    return 0
func AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation this_v, p_width, p_height, p_animationInterface
    l_width = 0
    l_height = 0
    l_animationInterface = 0
    l_image = 0
    l_graphics = 0
    l_width = p_width
    l_height = p_height
    l_animationInterface = p_animationInterface
        l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), l_width, l_height)
        if (jexc != 0)
            return 0
        ok
        l_graphics = jm_getGraphics_0(l_image)
        if (jexc != 0)
            return 0
        ok
        jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
        if (jexc != 0)
            return 0
        ok
        return l_image
    return 0
    return 0

