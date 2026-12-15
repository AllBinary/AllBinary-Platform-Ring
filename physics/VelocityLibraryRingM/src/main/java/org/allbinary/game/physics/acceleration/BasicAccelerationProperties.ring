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
// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
BasicAccelerationProperties__sinit = 0
func BasicAccelerationProperties__clinit
    if (BasicAccelerationProperties__sinit != 0)
        return 0
    ok
    BasicAccelerationProperties__sinit = 1
    Object__clinit()
    return 0
    return 0
func BasicAccelerationProperties__initFields this_v
    return 0
    return 0
func BasicAccelerationProperties__init_2 this_v, p_forward, p_reverse
    l_forward = 0
    l_reverse = 0
    l_forward = p_forward
    l_reverse = p_reverse
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicAccelerationProperties__initFields(this_v)
        jm_setForward_1__hI(this_v, l_forward)
        if (jexc != 0)
            return 0
        ok
        jm_setReverse_1__hI(this_v, l_reverse)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicAccelerationProperties__new_2 p_forward, p_reverse
    this_v = 0
    BasicAccelerationProperties__clinit()
    this_v = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
    BasicAccelerationProperties__init_2(this_v, p_forward, p_reverse)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicAccelerationProperties__m_setReverse_1__pI this_v, p_reverse
    l_reverse = 0
    l_reverse = p_reverse
        BasicAccelerationProperties__uset_reverse(this_v, l_reverse)
    return 0
    return 0
func BasicAccelerationProperties__m_getReverse_0 this_v
        return BasicAccelerationProperties__uget_reverse(this_v)
    return 0
    return 0
func BasicAccelerationProperties__m_setForward_1__pI this_v, p_forward
    l_forward = 0
    l_forward = p_forward
        BasicAccelerationProperties__uset_forward(this_v, l_forward)
    return 0
    return 0
func BasicAccelerationProperties__m_getForward_0 this_v
        return BasicAccelerationProperties__uget_forward(this_v)
    return 0
    return 0

