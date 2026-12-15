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
// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEventHandler extends BasicEventHandler
GameFeatureEventHandler__sinit = 0
GameFeatureEventHandler__sv_gameKeyEventHandler = 0
func GameFeatureEventHandler__sget_gameKeyEventHandler
    GameFeatureEventHandler__clinit()
    return GameFeatureEventHandler__sv_gameKeyEventHandler
    return 0
func GameFeatureEventHandler__sset_gameKeyEventHandler v
    GameFeatureEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = v
    return v
    return 0
func GameFeatureEventHandler__clinit
    if (GameFeatureEventHandler__sinit != 0)
        return 0
    ok
    GameFeatureEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
    return 0
    return 0
func GameFeatureEventHandler__initFields this_v
    return 0
    return 0
func GameFeatureEventHandler__init_0 this_v
    BasicEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GameFeatureEventHandler__initFields(this_v)
    return 0
    return 0
func GameFeatureEventHandler__new_0 
    this_v = 0
    GameFeatureEventHandler__clinit()
    this_v = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
    GameFeatureEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameFeatureEventHandler__s_getInstance_0
    GameFeatureEventHandler__clinit()
        return GameFeatureEventHandler__sget_gameKeyEventHandler()
    return 0
    return 0
func GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface this_v, p_eventObject, p_eventListenerInterface
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_gameFeatureListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_gameFeatureListenerInterface = (l_eventListenerInterface)
        jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

