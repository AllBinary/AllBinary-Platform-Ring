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
// jpackage org.allbinary.animation.image.sprite
// jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
// jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
AllBinaryAdjustedSpriteRotationAnimation__sinit = 0
func AllBinaryAdjustedSpriteRotationAnimation__clinit
    if (AllBinaryAdjustedSpriteRotationAnimation__sinit != 0)
        return 0
    ok
    AllBinaryAdjustedSpriteRotationAnimation__sinit = 1
    AllBinarySpriteRotationAnimation__clinit()
    return 0
    return 0
func AllBinaryAdjustedSpriteRotationAnimation__initFields this_v
    return 0
    return 0
func AllBinaryAdjustedSpriteRotationAnimation__init_5 this_v, p_sprite, p_image, p_dx, p_dy, p_animationBehavior
    l_sprite = 0
    l_image = 0
    l_dx = 0
    l_dy = 0
    l_animationBehavior = 0
    l_sprite = p_sprite
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        AllBinarySpriteRotationAnimation__init_3(this_v, l_sprite, l_image, l_animationBehavior)
        if (jexc != 0)
            return 0
        ok
        AllBinaryAdjustedSpriteRotationAnimation__initFields(this_v)
        AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this_v, l_dx)
        AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this_v, l_dy)
    return 0
    return 0
func AllBinaryAdjustedSpriteRotationAnimation__new_5 p_sprite, p_image, p_dx, p_dy, p_animationBehavior
    this_v = 0
    AllBinaryAdjustedSpriteRotationAnimation__clinit()
    this_v = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
    AllBinaryAdjustedSpriteRotationAnimation__init_5(this_v, p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int this_v, p_g, p_x, p_y
    l_g = 0
    l_x = 0
    l_y = 0
    l_g = p_g
    l_x = p_x
    l_y = p_y
        jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this_v), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this_v))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this_v))))
        if (jexc != 0)
            return 0
        ok
        jm_paint_1__hO__xGraphics(this_v, l_g)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

