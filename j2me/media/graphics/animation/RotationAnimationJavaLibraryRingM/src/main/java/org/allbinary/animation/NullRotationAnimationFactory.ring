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
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
NullRotationAnimationFactory__sinit = 0
NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = 0
func NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY
    NullRotationAnimationFactory__clinit()
    return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
    return 0
func NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY v
    NullRotationAnimationFactory__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
    return v
    return 0
func NullRotationAnimationFactory__clinit
    if (NullRotationAnimationFactory__sinit != 0)
        return 0
    ok
    NullRotationAnimationFactory__sinit = 1
    Object__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0()
    return 0
    return 0
func NullRotationAnimationFactory__initFields this_v
    NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this_v, jr_newArray(0))
    if (jexc != 0)
        return 0
    ok
    NullRotationAnimationFactory__uset_NULL_ANIMATION(this_v, NullRotationAnimation2__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func NullRotationAnimationFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    NullRotationAnimationFactory__initFields(this_v)
    return 0
    return 0
func NullRotationAnimationFactory__new_0 
    this_v = 0
    NullRotationAnimationFactory__clinit()
    this_v = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
    NullRotationAnimationFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NullRotationAnimationFactory__s_getFactoryInstance_0
    NullRotationAnimationFactory__clinit()
        return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
    return 0
    return 0
func NullRotationAnimationFactory__m_getInstance_1__pI this_v, p_instanceId
    l_instanceId = 0
    l_instanceId = p_instanceId
        return NullRotationAnimationFactory__uget_NULL_ANIMATION(this_v)
    return 0
    return 0
func NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation this_v, p_animationInterface
    l_animationInterface = 0
    l_animationInterface = p_animationInterface
        return NullRotationAnimationFactory__uget_NULL_ANIMATION(this_v)
    return 0
    return 0
func NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties this_v, p_scaleProperties
    l_scaleProperties = 0
    l_scaleProperties = p_scaleProperties
    return 0
    return 0

