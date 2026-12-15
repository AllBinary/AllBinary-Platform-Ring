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
// jpackage org.allbinary.input.motion.button
// jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
// jfield BasicNeededTouchButtonsBuilder logUtil
BasicNeededTouchButtonsBuilder__sinit = 0
func BasicNeededTouchButtonsBuilder__clinit
    if (BasicNeededTouchButtonsBuilder__sinit != 0)
        return 0
    ok
    BasicNeededTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
func BasicNeededTouchButtonsBuilder__initFields this_v
    BasicNeededTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicNeededTouchButtonsBuilder__init_0 this_v
    BaseTouchInput__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return BasicNeededTouchButtonsBuilder__initFields(this_v)
    return 0
func BasicNeededTouchButtonsBuilder__new_0 
    this_v = 0
    BasicNeededTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder)
    BasicNeededTouchButtonsBuilder__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicNeededTouchButtonsBuilder__m_getList_0 this_v
    l_list = 0
    l_touchButtonLocationHelper = 0
    l_basicTouchButtonCellPositionFactory = 0
    l_commonButtons = 0
    l_animationInterface = 0
    l_UP = 0
    l_DOWN = 0
    l_LEFT = 0
    l_RIGHT = 0
    l_e = 0
        while 1
            jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            l_list = BasicArrayListD__new_0()
            if (jexc != 0)
                exit
            ok
            l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
            if (jexc != 0)
                exit
            ok
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
            if (jexc != 0)
                exit
            ok
            l_commonButtons = CommonButtons__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_animationInterface = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
            if (jexc != 0)
                exit
            ok
            l_UP = TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if (jexc != 0)
                exit
            ok
            l_DOWN = TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if (jexc != 0)
                exit
            ok
            l_LEFT = TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if (jexc != 0)
                exit
            ok
            l_RIGHT = TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO__xTouchButton(l_list, l_UP)
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO__xTouchButton(l_list, l_DOWN)
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO__xTouchButton(l_list, l_LEFT)
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
            if (jexc != 0)
                exit
            ok
            return l_list
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(BasicNeededTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

