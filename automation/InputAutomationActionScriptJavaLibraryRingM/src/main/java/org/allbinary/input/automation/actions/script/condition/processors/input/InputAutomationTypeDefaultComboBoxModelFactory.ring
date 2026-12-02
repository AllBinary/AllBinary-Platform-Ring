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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
InputAutomationTypeDefaultComboBoxModelFactory__sinit = 0
func InputAutomationTypeDefaultComboBoxModelFactory__clinit
    if (InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0)
        return 0
    ok
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func InputAutomationTypeDefaultComboBoxModelFactory__initFields this_v
    return 0
    return 0
func InputAutomationTypeDefaultComboBoxModelFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this_v)
    return 0
    return 0
func InputAutomationTypeDefaultComboBoxModelFactory__new_0
    this_v = 0
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    this_v = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0
    l_defaultComboBoxModel = 0
    l_set = 0
    l_nameArray = 0
    l_size = 0
    l_index = 0
    jfirst_N67200 = 0
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
    if (jexc != 0)
        return 0
    ok
    l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    l_nameArray = jm_toArray_0(l_set)
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N67200 = 1
    while 1
        if (not (jfirst_N67200 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N67200 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_defaultComboBoxModel
    return 0
    return 0

