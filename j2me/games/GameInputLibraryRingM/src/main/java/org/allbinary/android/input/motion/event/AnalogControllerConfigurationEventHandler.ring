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
// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
AnalogControllerConfigurationEventHandler__sinit = 0
AnalogControllerConfigurationEventHandler__sv_instance = 0
func AnalogControllerConfigurationEventHandler__sget_instance
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sv_instance
    return 0
func AnalogControllerConfigurationEventHandler__sset_instance v
    AnalogControllerConfigurationEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = v
    return v
    return 0
func AnalogControllerConfigurationEventHandler__clinit
    if (AnalogControllerConfigurationEventHandler__sinit != 0)
        return 0
    ok
    AnalogControllerConfigurationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
    return 0
    return 0
func AnalogControllerConfigurationEventHandler__initFields this_v
    AnalogControllerConfigurationEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AnalogControllerConfigurationEventHandler__s_getInstance_0
    AnalogControllerConfigurationEventHandler__clinit()
        return AnalogControllerConfigurationEventHandler__sget_instance()
    return 0
    return 0
func AnalogControllerConfigurationEventHandler__init_0 this_v
    BasicEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AnalogControllerConfigurationEventHandler__initFields(this_v)
    return 0
    return 0
func AnalogControllerConfigurationEventHandler__new_0 
    this_v = 0
    AnalogControllerConfigurationEventHandler__clinit()
    this_v = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
    AnalogControllerConfigurationEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface this_v, p_analogControllerConfigurationEventListenerInterface
    l_analogControllerConfigurationEventListenerInterface = 0
    l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface
        if ((not (jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this_v), l_analogControllerConfigurationEventListenerInterface) != 0)) != 0)
            jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this_v), l_analogControllerConfigurationEventListenerInterface)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 this_v
        jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeAllListeners_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_index = 0
    jfirst_N67668 = 0
    l_playerGameInput = 0
    l_e = 0
    l_eventObject = p_eventObject
        l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this_v))
        jfirst_N67668 = 1
        while 1
            jfirst_N67668 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            while 1
                l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this_v)), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (jexc != 0)
                    exit
                ok
            ok
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_v, l_eventObject)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface this_v, p_eventObject, p_eventListenerInterface
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_analogControllerConfigurationEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_analogControllerConfigurationEventListenerInterface = (l_eventListenerInterface)
        jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

