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
// jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
SimultaneousCompoundIndexedAnimation__sinit = 0
func SimultaneousCompoundIndexedAnimation__clinit
    if (SimultaneousCompoundIndexedAnimation__sinit != 0)
        return 0
    ok
    SimultaneousCompoundIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__initFields this_v
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__init_2 this_v, p_animationInterfaceArray, p_animationBehavior
    l_animationInterfaceArray = 0
    l_animationBehavior = 0
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
        IndexedAnimation__init_1(this_v, l_animationBehavior)
        if (jexc != 0)
            return 0
        ok
        SimultaneousCompoundIndexedAnimation__initFields(this_v)
        SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__new_2 p_animationInterfaceArray, p_animationBehavior
    this_v = 0
    SimultaneousCompoundIndexedAnimation__clinit()
    this_v = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
    SimultaneousCompoundIndexedAnimation__init_2(this_v, p_animationInterfaceArray, p_animationBehavior)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI this_v, p_frameIndex
    l_frameIndex = 0
    l_indexedAnimation = 0
    l_index = 0
    jfirst_N68138 = 0
    l_frameIndex = p_frameIndex
        l_indexedAnimation = 0
        l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
        jfirst_N68138 = 1
        while 1
            jfirst_N68138 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_getFrame_0 this_v
    l_indexedAnimation = 0
        l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), 0)
        if (jexc != 0)
            return 0
        ok
        return jm_getFrame_0(l_indexedAnimation)
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_getSize_0 this_v
    l_indexedAnimation = 0
        l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), 0)
        if (jexc != 0)
            return 0
        ok
        return jm_getSize_0(l_indexedAnimation)
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_previousFrame_0 this_v
    l_indexedAnimation = 0
    l_index = 0
    jfirst_N68625 = 0
        l_indexedAnimation = 0
        l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
        jfirst_N68625 = 1
        while 1
            jfirst_N68625 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            jm_previousFrame_0(l_indexedAnimation)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA this_v, p_sequence
    l_sequence = 0
    l_sequence = p_sequence
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_getSequence_0 this_v
        return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_nextFrame_0 this_v
    l_index = 0
    jfirst_N68929 = 0
        l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
        jfirst_N68929 = 1
        while 1
            jfirst_N68929 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int this_v, p_graphics, p_x, p_y
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_size = 0
    l_index = 0
    jfirst_N69127 = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
        l_index = 0
        jfirst_N69127 = 1
        while 1
            if (not (jfirst_N69127 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69127 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index), l_graphics, l_x, l_y)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int this_v, p_graphics, p_x, p_y, p_z
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_z = 0
    l_size = 0
    l_index = 0
    jfirst_N69408 = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v))
        l_index = 0
        jfirst_N69408 = 1
        while 1
            if (not (jfirst_N69408 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69408 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v), l_index), l_graphics, l_x, l_y, l_z)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 this_v
        return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_v)
    return 0
    return 0
func SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA this_v, p_animationInterfaceArray
    l_animationInterfaceArray = 0
    l_animationInterfaceArray = p_animationInterfaceArray
        SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
    return 0
    return 0

