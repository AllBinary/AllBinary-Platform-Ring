//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
// jfield BuildingScrollTouchButtonsBuilder logUtil
BuildingScrollTouchButtonsBuilder__sinit = 0
func BuildingScrollTouchButtonsBuilder__clinit
    if (BuildingScrollTouchButtonsBuilder__sinit != 0)
        return 0
    ok
    BuildingScrollTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
func BuildingScrollTouchButtonsBuilder__initFields this_v
    BuildingScrollTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BuildingScrollTouchButtonsBuilder__init_0 this_v
    BaseTouchInput__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return BuildingScrollTouchButtonsBuilder__initFields(this_v)
    return 0
func BuildingScrollTouchButtonsBuilder__new_0 
    this_v = 0
    BuildingScrollTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
    BuildingScrollTouchButtonsBuilder__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BuildingScrollTouchButtonsBuilder__m_getList_0 this_v
    l_list = 0
    l_touchButtonLocationHelper = 0
    l_commonButtons = 0
    l_basicTouchButtonCellPositionFactory = 0
    l_LEFT = 0
    l_RIGHT = 0
    l_e = 0
        while 1
            jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_v)))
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
            l_commonButtons = CommonButtons__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
            if (jexc != 0)
                exit
            ok
            l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if (jexc != 0)
                exit
            ok
            l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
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
            jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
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

