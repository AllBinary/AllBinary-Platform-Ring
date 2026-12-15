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
// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
BasicEventHandler__sinit = 0
func BasicEventHandler__clinit
    if (BasicEventHandler__sinit != 0)
        return 0
    ok
    BasicEventHandler__sinit = 1
    Object__clinit()
    return 0
    return 0
func BasicEventHandler__initFields this_v
    BasicEventHandler__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    BasicEventHandler__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    BasicEventHandler__uset_eventStrings(this_v, EventStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicEventHandler__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicEventHandler__initFields(this_v)
        BasicEventHandler__uset_eventListenerInterfaceList(this_v, BasicArrayListD__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicEventHandler__new_0 
    this_v = 0
    BasicEventHandler__clinit()
    this_v = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
    BasicEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicEventHandler__m_removeAllListeners_0 this_v
        BasicEventHandler__uset_eventListenerInterfaceList(this_v, BasicArrayListD__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicEventHandler__m_addListeners_1__pO__xBasicArrayList this_v, p_vector
    l_vector = 0
    l_eventListenerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N68515 = 0
    l_vector = p_vector
        l_eventListenerInterface = 0
        l_size = jm_size_0(l_vector)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N68515 = 1
        while 1
            if (not (jfirst_N68515 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68515 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if (jexc != 0)
                exit
            ok
            jm_addListenerInterface_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList this_v, p_vector
    l_vector = 0
    l_eventListenerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N68815 = 0
    l_vector = p_vector
        l_eventListenerInterface = 0
        l_size = jm_size_0(l_vector)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N68815 = 1
        while 1
            if (not (jfirst_N68815 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68815 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if (jexc != 0)
                exit
            ok
            jm_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        if ((not (jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface) != 0)) != 0)
            jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        if ((not (jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface) != 0)) != 0)
            jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_index = 0
    l_e = 0
    l_eventObject = p_eventObject
        l_eventListenerInterface = 0
        l_index = 0
        while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this_v))) != 0)
            while 1
                l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this_v), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this_v, l_eventObject, l_eventListenerInterface)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this_v)), l_e)
                if (jexc != 0)
                    exit
                ok
            ok
            if (jexc != 0)
                exit
            ok
            l_index = ji((l_index + 1))
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface this_v, p_eventObject, p_eventListenerInterface
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicEventHandler__m_getEventListenerInterfaceListP_0 this_v
        return BasicEventHandler__uget_eventListenerInterfaceList(this_v)
    return 0
    return 0
func BasicEventHandler__m_toString_0 this_v
    l_stringBuffer = 0
    l_eventListenerInterface = 0
    l_index = 0
    l_e = 0
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_eventListenerInterface = 0
        l_index = 0
        while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this_v))) != 0)
            while 1
                l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this_v), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this_v)))
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this_v)), this_v, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this_v)), l_e)
                if (jexc != 0)
                    exit
                ok
            ok
            if (jexc != 0)
                exit
            ok
            l_index = ji((l_index + 1))
        end
        if (jexc != 0)
            return 0
        ok
        return jm_toString_0(l_stringBuffer)
    return 0
    return 0

