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
// jpackage org.allbinary.animation
// jclass ColorLessVectorAnimation extends VectorAnimation
ColorLessVectorAnimation__sinit = 0
func ColorLessVectorAnimation__clinit
    if (ColorLessVectorAnimation__sinit != 0)
        return 0
    ok
    ColorLessVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    return 0
    return 0
func ColorLessVectorAnimation__initFields this_v
    return 0
    return 0
func ColorLessVectorAnimation__init_2 this_v, p_currentPoints, p_animationBehavior
    l_currentPoints = 0
    l_animationBehavior = 0
    l_currentPoints = p_currentPoints
    l_animationBehavior = p_animationBehavior
        VectorAnimation__init_3(this_v, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior)
        if (jexc != 0)
            return 0
        ok
        ColorLessVectorAnimation__initFields(this_v)
    return 0
    return 0
func ColorLessVectorAnimation__new_2 p_currentPoints, p_animationBehavior
    this_v = 0
    ColorLessVectorAnimation__clinit()
    this_v = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
    ColorLessVectorAnimation__init_2(this_v, p_currentPoints, p_animationBehavior)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int this_v, p_graphics, p_x, p_y
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jm_paintVectors_3__hOII__xGraphics_int_int(this_v, l_graphics, l_x, l_y)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

