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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 0
func SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit
    if (SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit != 0)
        return 0
    ok
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
    return 0
func SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields this_v
    return 0
    return 0
func SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 this_v, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory
    l_basicAnimationInterfaceFactoryInterfaceArray = 0
    l_animationBehaviorFactory = 0
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
        CompoundAnimationInterfaceFactory__init_2(this_v, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
        if (jexc != 0)
            return 0
        ok
        SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this_v)
    return 0
    return 0
func SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory
    this_v = 0
    SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit()
    this_v = jnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory)
    SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this_v, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI this_v, p_size
    l_size = 0
    l_size = p_size
        return jr_newArray(l_size)
    return 0
    return 0
func SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA this_v, p_animationArray
    l_animationArray = 0
    l_animationArray = p_animationArray
        return SimultaneousCompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this_v)))
    return 0
    return 0

