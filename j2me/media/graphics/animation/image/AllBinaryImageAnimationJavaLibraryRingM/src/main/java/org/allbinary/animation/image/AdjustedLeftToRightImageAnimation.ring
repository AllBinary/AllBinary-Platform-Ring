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
// jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
// jfield AdjustedLeftToRightImageAnimation dx dy
AdjustedLeftToRightImageAnimation__sinit = 0
func AdjustedLeftToRightImageAnimation__clinit
    if (AdjustedLeftToRightImageAnimation__sinit != 0)
        return 0
    ok
    AdjustedLeftToRightImageAnimation__sinit = 1
    LeftToRightImageAnimation__clinit()
    return 0
    return 0
func AdjustedLeftToRightImageAnimation__initFields this_v
    return 0
    return 0
func AdjustedLeftToRightImageAnimation__init_5 this_v, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior
    l_image = 0
    l_sequenceArray = 0
    l_dx = 0
    l_dy = 0
    l_animationBehavior = 0
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        LeftToRightImageAnimation__init_3(this_v, l_image, l_sequenceArray, l_animationBehavior)
        if (jexc != 0)
            return 0
        ok
        AdjustedLeftToRightImageAnimation__initFields(this_v)
        jm_init_2__hII(this_v, l_dx, l_dy)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AdjustedLeftToRightImageAnimation__new_5 p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior
    this_v = 0
    AdjustedLeftToRightImageAnimation__clinit()
    this_v = jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation)
    AdjustedLeftToRightImageAnimation__init_5(this_v, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AdjustedLeftToRightImageAnimation__m_init_2__pII this_v, p_dx, p_dy
    l_dx = 0
    l_dy = 0
    l_dx = p_dx
    l_dy = p_dy
        AdjustedLeftToRightImageAnimation__uset_dx(this_v, l_dx)
        AdjustedLeftToRightImageAnimation__uset_dy(this_v, l_dy)
    return 0
    return 0
func AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int this_v, p_graphics, p_x, p_y
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_v, l_graphics, ji((l_x + AdjustedLeftToRightImageAnimation__uget_dx(this_v))), ji((l_y + AdjustedLeftToRightImageAnimation__uget_dy(this_v))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

