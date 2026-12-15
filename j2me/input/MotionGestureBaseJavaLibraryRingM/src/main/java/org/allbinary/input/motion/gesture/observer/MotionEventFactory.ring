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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
MotionEventFactory__sinit = 0
MotionEventFactory__sv_index = 0
func MotionEventFactory__sget_index
    MotionEventFactory__clinit()
    return MotionEventFactory__sv_index
    return 0
func MotionEventFactory__sset_index v
    MotionEventFactory__clinit()
    MotionEventFactory__sv_index = v
    return v
    return 0
func MotionEventFactory__clinit
    if (MotionEventFactory__sinit != 0)
        return 0
    ok
    MotionEventFactory__sinit = 1
    Object__clinit()
    MotionEventFactory__sv_index = 0
    return 0
    return 0
func MotionEventFactory__initFields this_v
    return 0
    return 0
func MotionEventFactory__init_2 this_v, p_source, p_id
    l_source = 0
    l_id = 0
    l_source = p_source
    l_id = p_id
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    MotionEventFactory__initFields(this_v)
        MotionEventFactory__uset_source(this_v, l_source)
        MotionEventFactory__uset_id(this_v, l_id)
        MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MotionEventFactory__new_2 p_source, p_id
    this_v = 0
    MotionEventFactory__clinit()
    this_v = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
    MotionEventFactory__init_2(this_v, p_source, p_id)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MotionEventFactory__m_getInstance_0 this_v
    l_inputFactory = 0
    l_input = 0
        l_inputFactory = InputFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_input = jm_getInstanceById_1__hI(l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1))) - 1)))
        if (jexc != 0)
            return 0
        ok
        if ((l_input = jgetf_NO_INPUT(l_inputFactory)) != 0)
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this_v), MotionEventFactory__uget_id(this_v), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
        else
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this_v), MotionEventFactory__uget_id(this_v), l_input)
        ok
    return 0
    return 0

