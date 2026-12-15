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
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
TouchButtonsListBuilder__sinit = 0
func TouchButtonsListBuilder__clinit
    if (TouchButtonsListBuilder__sinit != 0)
        return 0
    ok
    TouchButtonsListBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
func TouchButtonsListBuilder__initFields this_v
    TouchButtonsListBuilder__uset_baseTouchInputList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TouchButtonsListBuilder__init_0 this_v
    BaseTouchInput__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return TouchButtonsListBuilder__initFields(this_v)
    return 0
func TouchButtonsListBuilder__new_0 
    this_v = 0
    TouchButtonsListBuilder__clinit()
    this_v = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    TouchButtonsListBuilder__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_size = 0
    l_baseTouchInput = 0
    l_index = 0
    jfirst_N66811 = 0
    l_list = p_list
        l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this_v))
        if (jexc != 0)
            return 0
        ok
        l_baseTouchInput = 0
        l_index = 0
        jfirst_N66811 = 1
        while 1
            if (not (jfirst_N66811 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66811 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput this_v, p_baseTouchInput
    l_baseTouchInput = 0
    l_baseTouchInput = p_baseTouchInput
        jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this_v), l_baseTouchInput)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

