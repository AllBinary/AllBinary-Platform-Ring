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
// jpackage org.allbinary.input.automation.module.generic
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
InputAutomationGenericModuleServiceFactory__sinit = 0
InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = 0
func InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
    return 0
func InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory v
    InputAutomationGenericModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
    return v
    return 0
func InputAutomationGenericModuleServiceFactory__clinit
    if (InputAutomationGenericModuleServiceFactory__sinit != 0)
        return 0
    ok
    InputAutomationGenericModuleServiceFactory__sinit = 1
    InputAutomationModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
    return 0
    return 0
func InputAutomationGenericModuleServiceFactory__initFields this_v
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InputAutomationGenericModuleServiceFactory__init_0 this_v
    l_inputAutomationModuleInterfaceArray = 0
    l_e = 0
    InputAutomationModuleServiceFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    InputAutomationGenericModuleServiceFactory__initFields(this_v)
    while 1
        l_inputAutomationModuleInterfaceArray = jr_newArray(1)
        if (jexc != 0)
            exit
        ok
        jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
        if (jexc != 0)
            exit
        ok
        jm_setInputAutomationModuleInterfaceArray_1__hA(this_v, l_inputAutomationModuleInterfaceArray)
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this_v)), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InputAutomationGenericModuleServiceFactory__new_0
    this_v = 0
    InputAutomationGenericModuleServiceFactory__clinit()
    this_v = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    InputAutomationGenericModuleServiceFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InputAutomationGenericModuleServiceFactory__s_getInstance_0
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
    return 0
    return 0

