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
// jpackage org.allbinary.game.input.event
// jclass UpGameKeyEventHandlerBase extends BasicEventHandler
// jfield UpGameKeyEventHandlerBase list
UpGameKeyEventHandlerBase__sinit = 0
UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0
func UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS
    UpGameKeyEventHandlerBase__clinit()
    return UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
    return 0
func UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS v
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
    return 0
UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = 0
func UpGameKeyEventHandlerBase__sget_LISTENER_LABEL
    UpGameKeyEventHandlerBase__clinit()
    return UpGameKeyEventHandlerBase__sv_LISTENER_LABEL
    return 0
func UpGameKeyEventHandlerBase__sset_LISTENER_LABEL v
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
    return 0
func UpGameKeyEventHandlerBase__clinit
    if (UpGameKeyEventHandlerBase__sinit != 0)
        return 0
    ok
    UpGameKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jr_lit("jls_bbc14ee959cf3f2b"))
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jr_lit("jls_971e0d5c676f9107"))
    return 0
    return 0
func UpGameKeyEventHandlerBase__initFields this_v
    UpGameKeyEventHandlerBase__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func UpGameKeyEventHandlerBase__init_0 this_v
    BasicEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    UpGameKeyEventHandlerBase__initFields(this_v)
    return 0
    return 0
func UpGameKeyEventHandlerBase__new_0 
    this_v = 0
    UpGameKeyEventHandlerBase__clinit()
    this_v = jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase)
    UpGameKeyEventHandlerBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput this_v, p_playerGameInput
    l_playerGameInput = 0
    l_playerGameInput = p_playerGameInput
        if ((not (jm_contains_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this_v), l_playerGameInput) != 0)) != 0)
            jm_add_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this_v), l_playerGameInput)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func UpGameKeyEventHandlerBase__m_removeAllListeners_0 this_v
        jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeAllListeners_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_index = 0
    jfirst_N68264 = 0
    l_playerGameInput = 0
    l_e = 0
    l_eventObject = p_eventObject
        l_index = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this_v))
        jfirst_N68264 = 1
        while 1
            jfirst_N68264 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            while 1
                l_playerGameInput = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this_v)), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
func UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface this_v, p_eventObject, p_eventListenerInterface
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_upGameKeyEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_upGameKeyEventListenerInterface = l_eventListenerInterface
        jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_upGameKeyEventListenerInterface, l_eventObject)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func UpGameKeyEventHandlerBase__m_toString_0 this_v
    l_stringBuffer = 0
    l_size = 0
    l_index = 0
    jfirst_N69155 = 0
    l_eventListenerInterface = 0
    l_e = 0
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_size = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
        if (jexc != 0)
            return 0
        ok
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N69155 = 1
        while 1
            if (not (jfirst_N69155 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69155 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            while 1
                l_eventListenerInterface = jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this_v), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL())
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
                jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this_v)), l_e)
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
        return jm_toString_0(l_stringBuffer)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_bbc14ee959cf3f2b"] = [32, 84, 111, 116, 97, 108, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32]
jlsc["jls_971e0d5c676f9107"] = [32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]

