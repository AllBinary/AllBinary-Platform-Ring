//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
TechEventHandler__sinit = 0
TechEventHandler__sv_eventHandler = 0
func TechEventHandler__sget_eventHandler
    TechEventHandler__clinit()
    return TechEventHandler__sv_eventHandler
    return 0
func TechEventHandler__sset_eventHandler v
    TechEventHandler__clinit()
    TechEventHandler__sv_eventHandler = v
    return v
    return 0
func TechEventHandler__clinit
    if (TechEventHandler__sinit != 0)
        return 0
    ok
    TechEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
    return 0
    return 0
func TechEventHandler__initFields this_v
    return 0
    return 0
func TechEventHandler__init_0 this_v
    BasicEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    TechEventHandler__initFields(this_v)
    return 0
    return 0
func TechEventHandler__new_0 
    this_v = 0
    TechEventHandler__clinit()
    this_v = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
    TechEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TechEventHandler__s_getInstance_0
    TechEventHandler__clinit()
        return TechEventHandler__sget_eventHandler()
    return 0
    return 0
func TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface this_v, p_eventObject, p_eventListenerInterface
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_techEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_techEventListenerInterface = (l_eventListenerInterface)
        jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

