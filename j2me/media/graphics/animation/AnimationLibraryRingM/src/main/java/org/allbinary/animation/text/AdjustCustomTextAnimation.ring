//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass AdjustCustomTextAnimation extends CustomTextAnimation
// jfield AdjustCustomTextAnimation dx dy
AdjustCustomTextAnimation__sinit = 0
func AdjustCustomTextAnimation__clinit
    if (AdjustCustomTextAnimation__sinit != 0)
        return 0
    ok
    AdjustCustomTextAnimation__sinit = 1
    CustomTextAnimation__clinit()
    return 0
    return 0
func AdjustCustomTextAnimation__initFields this_v
    return 0
    return 0
func AdjustCustomTextAnimation__init_5 this_v, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior
    l_text = 0
    l_fontSize = 0
    l_dx = 0
    l_dy = 0
    l_animationBehavior = 0
    l_text = p_text
    l_fontSize = p_fontSize
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        CustomTextAnimation__init_3(this_v, l_text, l_fontSize, l_animationBehavior)
        if (jexc != 0)
            return 0
        ok
        AdjustCustomTextAnimation__initFields(this_v)
        AdjustCustomTextAnimation__uset_dx(this_v, l_dx)
        AdjustCustomTextAnimation__uset_dy(this_v, l_dy)
    return 0
    return 0
func AdjustCustomTextAnimation__new_5 p_text, p_fontSize, p_dx, p_dy, p_animationBehavior
    this_v = 0
    AdjustCustomTextAnimation__clinit()
    this_v = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation)
    AdjustCustomTextAnimation__init_5(this_v, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AdjustCustomTextAnimation__m_getDx_0 this_v
        return AdjustCustomTextAnimation__uget_dx(this_v)
    return 0
    return 0
func AdjustCustomTextAnimation__m_setDx_1__pI this_v, p_dx
    l_dx = 0
    l_dx = p_dx
        AdjustCustomTextAnimation__uset_dx(this_v, l_dx)
    return 0
    return 0
func AdjustCustomTextAnimation__m_getDy_0 this_v
        return AdjustCustomTextAnimation__uget_dy(this_v)
    return 0
    return 0
func AdjustCustomTextAnimation__m_setDy_1__pI this_v, p_dy
    l_dy = 0
    l_dy = p_dy
        AdjustCustomTextAnimation__uset_dy(this_v, l_dy)
    return 0
    return 0
func AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int this_v, p_graphics, p_x, p_y
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_v, l_graphics, ji((l_x + AdjustCustomTextAnimation__uget_dx(this_v))), ji((l_y + AdjustCustomTextAnimation__uget_dy(this_v))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

