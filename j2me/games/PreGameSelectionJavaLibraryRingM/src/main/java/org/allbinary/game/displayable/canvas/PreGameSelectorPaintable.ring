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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
PreGameSelectorPaintable__sinit = 0
func PreGameSelectorPaintable__clinit
    if (PreGameSelectorPaintable__sinit != 0)
        return 0
    ok
    PreGameSelectorPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    return 0
func PreGameSelectorPaintable__initFields this_v
    return 0
    return 0
func PreGameSelectorPaintable__init_2 this_v, p_title, p_preGameScrollSelectionForm
    l_title = 0
    l_preGameScrollSelectionForm = 0
    l_displayInfo = 0
    l_title = p_title
    l_preGameScrollSelectionForm = p_preGameScrollSelectionForm
    InitUpdatePaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PreGameSelectorPaintable__initFields(this_v)
        PreGameSelectorPaintable__uset_title(this_v, l_title)
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        PreGameSelectorPaintable__uset_canvasDrawLineString(this_v, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
        if (jexc != 0)
            return 0
        ok
        PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this_v, l_preGameScrollSelectionForm)
    return 0
    return 0
func PreGameSelectorPaintable__new_2 p_title, p_preGameScrollSelectionForm
    this_v = 0
    PreGameSelectorPaintable__clinit()
    this_v = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
    PreGameSelectorPaintable__init_2(this_v, p_title, p_preGameScrollSelectionForm)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PreGameSelectorPaintable__m_update_0 this_v
    l_displayInfo = 0
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        PreGameSelectorPaintable__uset_canvasDrawLineString(this_v, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PreGameSelectorPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (jexc != 0)
            return 0
        ok
        jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this_v), l_graphics, PreGameSelectorPaintable__uget_title(this_v), 0)
        if (jexc != 0)
            return 0
        ok
        jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PreGameSelectorPaintable__m_getPreGameSelectionForm_0 this_v
        return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this_v)
    return 0
    return 0

