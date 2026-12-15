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
// jpackage org.allbinary.game.paint
// jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
GameScrollMenuPaintable__sinit = 0
func GameScrollMenuPaintable__clinit
    if (GameScrollMenuPaintable__sinit != 0)
        return 0
    ok
    GameScrollMenuPaintable__sinit = 1
    BasicGameDemoPaintable__clinit()
    return 0
    return 0
func GameScrollMenuPaintable__initFields this_v
    return 0
    return 0
func GameScrollMenuPaintable__init_4 this_v, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor
    l_mainDemoStatePaintable = 0
    l_ownershipPaintable = 0
    l_helpPaintableInterface = 0
    l_basicColor = 0
    l_mainDemoStatePaintable = p_mainDemoStatePaintable
    l_ownershipPaintable = p_ownershipPaintable
    l_helpPaintableInterface = p_helpPaintableInterface
    l_basicColor = p_basicColor
        BasicGameDemoPaintable__init_3(this_v, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface)
        if (jexc != 0)
            return 0
        ok
        GameScrollMenuPaintable__initFields(this_v)
        jm_setColor_1__hO__xBasicColor(this_v, l_basicColor)
        if (jexc != 0)
            return 0
        ok
        jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameScrollMenuPaintable__new_4 p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor
    this_v = 0
    GameScrollMenuPaintable__clinit()
    this_v = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
    GameScrollMenuPaintable__init_4(this_v, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameScrollMenuPaintable__m_setState_1__pI this_v, p_state
    l_state = 0
    l_state = p_state
        jm_setCurrentStatePaintable_1__hU(this_v, jm_getMainDemoStatePaintable_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_eventObject = p_eventObject
    return 0
    return 0
func GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor this_v, p_basicColor
    l_basicColor = 0
    l_mainGameDemoStatePaintable = 0
    l_formPaintable = 0
    l_scrollSelectionForm = 0
    l_item = 0
    l_stringComponent = 0
    l_index = 0
    jfirst_N74595 = 0
    l_basicColor = p_basicColor
        l_mainGameDemoStatePaintable = jm_getMainDemoStatePaintable_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_formPaintable = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable)
        if (jexc != 0)
            return 0
        ok
        l_scrollSelectionForm = jm_getForm_0(l_formPaintable)
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor)
        if (jexc != 0)
            return 0
        ok
        jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor)
        if (jexc != 0)
            return 0
        ok
        l_item = 0
        l_stringComponent = 0
        l_index = ji((jm_size_0(l_scrollSelectionForm) - 1))
        jfirst_N74595 = 1
        while 1
            if (not (jfirst_N74595 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N74595 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
            if (jexc != 0)
                exit
            ok
            l_stringComponent = jm_getLabelStringComponent_0(l_item)
            if (jexc != 0)
                exit
            ok
            if ((l_stringComponent != 0) != 0)
                jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

