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
// jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
// jfield UpgradeDowngradeTouchButtonsBuilder logUtil
UpgradeDowngradeTouchButtonsBuilder__sinit = 0
func UpgradeDowngradeTouchButtonsBuilder__clinit
    if (UpgradeDowngradeTouchButtonsBuilder__sinit != 0)
        return 0
    ok
    UpgradeDowngradeTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
func UpgradeDowngradeTouchButtonsBuilder__initFields this_v
    UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func UpgradeDowngradeTouchButtonsBuilder__init_0 this_v
    BaseTouchInput__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return UpgradeDowngradeTouchButtonsBuilder__initFields(this_v)
    return 0
func UpgradeDowngradeTouchButtonsBuilder__new_0 
    this_v = 0
    UpgradeDowngradeTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
    UpgradeDowngradeTouchButtonsBuilder__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func UpgradeDowngradeTouchButtonsBuilder__m_getList_0 this_v
    l_list = 0
    l_touchButtonLocationHelper = 0
    l_cellPositionFactory = 0
    l_basicTouchButtonCellPositionFactory = 0
    l_commonButtons = 0
    l_UP = 0
    l_DOWN = 0
    l_e = 0
        while 1
            jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_v)))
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
            l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
            if (jexc != 0)
                exit
            ok
            if ((((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)) != 0) and ((jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)) != 0)) != 0)
                l_commonButtons = CommonButtons__s_getInstance_0()
                if (jexc != 0)
                    exit
                ok
                l_UP = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
                if (jexc != 0)
                    exit
                ok
                l_DOWN = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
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
            ok
            return l_list
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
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

