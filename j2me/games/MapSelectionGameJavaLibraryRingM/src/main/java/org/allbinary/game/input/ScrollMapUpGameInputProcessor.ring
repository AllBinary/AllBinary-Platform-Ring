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
// jpackage org.allbinary.game.input
// jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
ScrollMapUpGameInputProcessor__sinit = 0
func ScrollMapUpGameInputProcessor__clinit
    if (ScrollMapUpGameInputProcessor__sinit != 0)
        return 0
    ok
    ScrollMapUpGameInputProcessor__sinit = 1
    ScrollMapGameInputProcessor__clinit()
    return 0
    return 0
func ScrollMapUpGameInputProcessor__initFields this_v
    return 0
    return 0
func ScrollMapUpGameInputProcessor__init_1 this_v, p_scrollMapPlayerGameInput
    l_scrollMapPlayerGameInput = 0
    l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
        ScrollMapGameInputProcessor__init_1(this_v, l_scrollMapPlayerGameInput)
        if (jexc != 0)
            return 0
        ok
        ScrollMapUpGameInputProcessor__initFields(this_v)
    return 0
    return 0
func ScrollMapUpGameInputProcessor__new_1 p_scrollMapPlayerGameInput
    this_v = 0
    ScrollMapUpGameInputProcessor__clinit()
    this_v = jnew(jcid_ScrollMapUpGameInputProcessor, jsize_ScrollMapUpGameInputProcessor)
    ScrollMapUpGameInputProcessor__init_1(this_v, p_scrollMapPlayerGameInput)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ScrollMapUpGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent this_v, p_allbinaryLayerManager, p_gameKeyEvent
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jm_up_0(ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

