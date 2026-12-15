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
// jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
// jfield NoBuildingSelectedTouchButtonsBuilder logUtil
NoBuildingSelectedTouchButtonsBuilder__sinit = 0
func NoBuildingSelectedTouchButtonsBuilder__clinit
    if (NoBuildingSelectedTouchButtonsBuilder__sinit != 0)
        return 0
    ok
    NoBuildingSelectedTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
func NoBuildingSelectedTouchButtonsBuilder__initFields this_v
    NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func NoBuildingSelectedTouchButtonsBuilder__init_0 this_v
    BaseTouchInput__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NoBuildingSelectedTouchButtonsBuilder__initFields(this_v)
    return 0
func NoBuildingSelectedTouchButtonsBuilder__new_0 
    this_v = 0
    NoBuildingSelectedTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder)
    NoBuildingSelectedTouchButtonsBuilder__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NoBuildingSelectedTouchButtonsBuilder__m_getList_0 this_v
    l_list = 0
    l_e = 0
        while 1
            jm_putF_3__hSOS(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            l_list = BasicArrayListD__new_0()
            if (jexc != 0)
                exit
            ok
            jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
            if (jexc != 0)
                exit
            ok
            jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
            if (jexc != 0)
                exit
            ok
            return l_list
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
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

