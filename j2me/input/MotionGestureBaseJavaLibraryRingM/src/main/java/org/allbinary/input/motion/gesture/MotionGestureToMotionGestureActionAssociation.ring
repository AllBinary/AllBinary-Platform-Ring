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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
MotionGestureToMotionGestureActionAssociation__sinit = 0
func MotionGestureToMotionGestureActionAssociation__clinit
    if (MotionGestureToMotionGestureActionAssociation__sinit != 0)
        return 0
    ok
    MotionGestureToMotionGestureActionAssociation__sinit = 1
    Object__clinit()
    return 0
    return 0
func MotionGestureToMotionGestureActionAssociation__initFields this_v
    return 0
    return 0
func MotionGestureToMotionGestureActionAssociation__init_2 this_v, p_list, p_commandAction
    l_list = 0
    l_commandAction = 0
    l_list = p_list
    l_commandAction = p_commandAction
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    MotionGestureToMotionGestureActionAssociation__initFields(this_v)
        MotionGestureToMotionGestureActionAssociation__uset_list(this_v, l_list)
        MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this_v, l_commandAction)
    return 0
    return 0
func MotionGestureToMotionGestureActionAssociation__new_2 p_list, p_commandAction
    this_v = 0
    MotionGestureToMotionGestureActionAssociation__clinit()
    this_v = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
    MotionGestureToMotionGestureActionAssociation__init_2(this_v, p_list, p_commandAction)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 this_v
        return MotionGestureToMotionGestureActionAssociation__uget_list(this_v)
    return 0
    return 0
func MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_list = p_list
        MotionGestureToMotionGestureActionAssociation__uset_list(this_v, l_list)
    return 0
    return 0
func MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 this_v
        return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this_v)
    return 0
    return 0
func MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent this_v, p_commandAction
    l_commandAction = 0
    l_commandAction = p_commandAction
        MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this_v, l_commandAction)
    return 0
    return 0
func MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList this_v, p_aList
    l_aList = 0
    l_size = 0
    l_i = 0
    jfirst_N67100 = 0
    l_aList = p_aList
        l_size = jm_size_0(l_aList)
        if (jexc != 0)
            return 0
        ok
        if ((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this_v)) != l_size) != 0)
            return 0
        ok
        l_i = ji((l_size - 1))
        jfirst_N67100 = 1
        while 1
            if (not (jfirst_N67100 != 0))
                l_i = ji((l_i - 1))
            ok
            jfirst_N67100 = 0
            if (not ((l_i >= 0) != 0))
                exit
            ok
            if ((jr_aget(jgetf_objectArray(l_aList), l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this_v)), l_i)) != 0)
                return 0
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return 1
    return 0
    return 0

