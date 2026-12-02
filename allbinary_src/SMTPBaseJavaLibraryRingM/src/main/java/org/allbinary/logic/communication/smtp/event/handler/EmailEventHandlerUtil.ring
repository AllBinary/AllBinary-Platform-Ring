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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
EmailEventHandlerUtil__sinit = 0
EmailEventHandlerUtil__sv_instance = 0
func EmailEventHandlerUtil__sget_instance
    EmailEventHandlerUtil__clinit()
    return EmailEventHandlerUtil__sv_instance
    return 0
func EmailEventHandlerUtil__sset_instance v
    EmailEventHandlerUtil__clinit()
    EmailEventHandlerUtil__sv_instance = v
    return v
    return 0
func EmailEventHandlerUtil__clinit
    if (EmailEventHandlerUtil__sinit != 0)
        return 0
    ok
    EmailEventHandlerUtil__sinit = 1
    Object__clinit()
    EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0()
    return 0
    return 0
func EmailEventHandlerUtil__initFields this_v
    EmailEventHandlerUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func EmailEventHandlerUtil__s_getInstance_0
    EmailEventHandlerUtil__clinit()
    return EmailEventHandlerUtil__sget_instance()
    return 0
    return 0
func EmailEventHandlerUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    EmailEventHandlerUtil__initFields(this_v)
    return 0
    return 0
func EmailEventHandlerUtil__new_0
    this_v = 0
    EmailEventHandlerUtil__clinit()
    this_v = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
    EmailEventHandlerUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func EmailEventHandlerUtil__m_getEventHandler_3__pOOO this_v, p_abeClientInformation, p_userEmailEventNameData, p_userVector
    l_abeClientInformation = 0
    l_userEmailEventNameData = 0
    l_userVector = 0
    l_stringBuffer = 0
    l_userEmailEventHandler = 0
    l_size = 0
    l_index = 0
    jfirst_N71244 = 0
    l_userInterface = 0
    l_vector = 0
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
    l_userVector = p_userVector
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_cd5fb0ca0628f38c")))
        if (jexc != 0)
            return 0
        ok
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8180dec573466846")))
        if (jexc != 0)
            return 0
        ok
        jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_51daa258c8b4539e")))
        if (jexc != 0)
            return 0
        ok
    ok
    l_userEmailEventHandler = UserEmailEventHandler__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_addListener_1__hO(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0())
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_userVector)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N71244 = 1
    while 1
        if (not (jfirst_N71244 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71244 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_userInterface = jm_get_1__hI(l_userVector, l_index)
        if (jexc != 0)
            exit
        ok
        l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
        if (jexc != 0)
            exit
        ok
        jm_addListener_1__hO(l_userEmailEventHandler, l_vector)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_userEmailEventHandler
    return 0
    return 0
func EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO p_abeClientInformation, p_userEmailEventNameData, p_userInterface
    l_abeClientInformation = 0
    l_userEmailEventNameData = 0
    l_userInterface = 0
    l_userConfigurationInterface = 0
    l_userEmailConfigurationInterface = 0
    l_userEmailEventsConfigurationInterface = 0
    l_userEmailEventListenerInterface = 0
    l_vector = 0
    EmailEventHandlerUtil__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
    l_userInterface = p_userInterface
    l_userConfigurationInterface = jm_getUserConfigurationInterface_0(l_userInterface)
    if (jexc != 0)
        return 0
    ok
    l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
    if (jexc != 0)
        return 0
    ok
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hO(l_vector, l_userEmailEventListenerInterface)
    if (jexc != 0)
        return 0
    ok
    return l_vector
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_cd5fb0ca0628f38c"] = [82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114, 32, 102, 111, 114, 32]
jlsc["jls_8180dec573466846"] = [32, 117, 115, 101, 114, 115, 46]
jlsc["jls_51daa258c8b4539e"] = [103, 101, 116, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114]

