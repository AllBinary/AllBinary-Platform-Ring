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
// jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
NullAnimationFactory__sinit = 0
NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = 0
func NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
    return 0
func NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY v
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
    return v
    return 0
NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = 0
func NullAnimationFactory__sget_NULL_ANIMATION_FACTORY
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
    return 0
func NullAnimationFactory__sset_NULL_ANIMATION_FACTORY v
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
    return v
    return 0
func NullAnimationFactory__clinit
    if (NullAnimationFactory__sinit != 0)
        return 0
    ok
    NullAnimationFactory__sinit = 1
    Object__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    return 0
    return 0
func NullAnimationFactory__initFields this_v
    NullAnimationFactory__uset_NULL_ANIMATION(this_v, NullAnimationFactory_1__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    NullAnimationFactory__uset_EMPTY_ARRAY(this_v, jr_newArray(0))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func NullAnimationFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    NullAnimationFactory__initFields(this_v)
    return 0
    return 0
func NullAnimationFactory__new_0 
    this_v = 0
    NullAnimationFactory__clinit()
    this_v = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
    NullAnimationFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NullAnimationFactory__s_getFactoryInstance_0
    NullAnimationFactory__clinit()
        return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY()
    return 0
    return 0
func NullAnimationFactory__m_getInstance_1__pI this_v, p_instanceId
    l_instanceId = 0
    l_instanceId = p_instanceId
        return NullAnimationFactory__uget_NULL_ANIMATION(this_v)
    return 0
    return 0
func NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation this_v, p_animationInterface
    l_animationInterface = 0
    l_animationInterface = p_animationInterface
        return NullAnimationFactory__uget_NULL_ANIMATION(this_v)
    return 0
    return 0
func NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties this_v, p_scaleProperties
    l_scaleProperties = 0
    l_scaleProperties = p_scaleProperties
    return 0
    return 0
// jclass NullAnimationFactory_1 extends Animation
// jfield NullAnimationFactory_1 jouter
// jouter NullAnimationFactory_1 NullAnimationFactory
func NullAnimationFactory_1__clinit
    return 0
    return 0
func NullAnimationFactory_1__initFields this_v
    return 0
    return 0
func NullAnimationFactory_1__new_1 p_jouter
    this_v = 0
    this_v = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
    NullAnimationFactory_1__uset_jouter(this_v, p_jouter)
    Animation__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    NullAnimationFactory_1__initFields(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int this_v, p_graphics, p_x, p_y
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    return 0

