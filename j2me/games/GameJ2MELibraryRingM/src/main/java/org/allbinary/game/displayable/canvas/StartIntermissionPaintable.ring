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
// jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
StartIntermissionPaintable__sinit = 0
func StartIntermissionPaintable__clinit
    if (StartIntermissionPaintable__sinit != 0)
        return 0
    ok
    StartIntermissionPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    return 0
func StartIntermissionPaintable__initFields this_v
    StartIntermissionPaintable__uset_fontDebugFactory(this_v, FontDebugFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__uset_basicSetColorUtil(this_v, BasicColorSetUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__uset_updateMyFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__uset_myFontProcessor(this_v, StartIntermissionPaintable__uget_updateMyFontProcessor(this_v))
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__uset_basicColor(this_v, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__uset_lineYOffsetArray(this_v, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__uset_hasChanged(this_v, 1)
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__uset_BEGIN_LEVEL(this_v, jr_str(jr_lit("jls_35fc65bd60152a27")))
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__uset_EMPTY_STRING(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StartIntermissionPaintable__init_4 this_v, p_gameCanvas, p_stringArray, p_basicColor, p_font
    l_gameCanvas = 0
    l_stringArray = 0
    l_basicColor = 0
    l_font = 0
    l_gameCanvas = p_gameCanvas
    l_stringArray = p_stringArray
    l_basicColor = p_basicColor
    l_font = p_font
    InitUpdatePaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    StartIntermissionPaintable__initFields(this_v)
        StartIntermissionPaintable__uset_gameCanvas(this_v, l_gameCanvas)
        StartIntermissionPaintable__uset_stringArray(this_v, l_stringArray)
        StartIntermissionPaintable__uset_lastWidth(this_v, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this_v))))
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
        if (jexc != 0)
            return 0
        ok
        StartIntermissionPaintable__uset_color(this_v, jm_intValue_0(l_basicColor))
        if (jexc != 0)
            return 0
        ok
        StartIntermissionPaintable__uset_fontSize(this_v, jm_getSize_0(l_font))
        if (jexc != 0)
            return 0
        ok
        StartIntermissionPaintable__uset_font(this_v, l_font)
    return 0
    return 0
func StartIntermissionPaintable__new_4 p_gameCanvas, p_stringArray, p_basicColor, p_font
    this_v = 0
    StartIntermissionPaintable__clinit()
    this_v = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
    StartIntermissionPaintable__init_4(this_v, p_gameCanvas, p_stringArray, p_basicColor, p_font)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_font = 0
    l_graphics = p_graphics
        l_font = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        StartIntermissionPaintable__uset_fontHeightP(this_v, jm_getHeight_0(l_font))
        if (jexc != 0)
            return 0
        ok
        StartIntermissionPaintable__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func StartIntermissionPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_existingFont = 0
    l_displayInfo = 0
    l_beginWidth = 0
    l_index = 0
    jfirst_N83800 = 0
    l_graphics = p_graphics
        jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_existingFont = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this_v), StartIntermissionPaintable__uget_font(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this_v), l_graphics, StartIntermissionPaintable__uget_basicColor(this_v), StartIntermissionPaintable__uget_color(this_v))
        if (jexc != 0)
            return 0
        ok
        l_beginWidth = 0
        l_index = ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this_v)) - 1))
        jfirst_N83800 = 1
        while 1
            if (not (jfirst_N83800 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N83800 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            if (StartIntermissionPaintable__uget_hasChanged(this_v) != 0)
                jr_aset(StartIntermissionPaintable__uget_lastWidth(this_v), l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this_v), l_index)), 1)))
                if (jexc != 0)
                    exit
                ok
            ok
            l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this_v), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this_v), l_index))), StartIntermissionPaintable__uget_anchor(this_v))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        StartIntermissionPaintable__uset_hasChanged(this_v, 0)
        jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this_v), l_existingFont, l_graphics)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func StartIntermissionPaintable__m_update_0 this_v
    l_level = 0
    l_index = 0
    jfirst_N84546 = 0
        l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this_v))))
        if (jexc != 0)
            return 0
        ok
        jr_aset(StartIntermissionPaintable__uget_stringArray(this_v), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this_v)), l_level)))
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(StartIntermissionPaintable__uget_stringArray(this_v)) - 1))
        jfirst_N84546 = 1
        while 1
            if (not (jfirst_N84546 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N84546 = 0
            if (not ((l_index >= 1) != 0))
                exit
            ok
            jr_aset(StartIntermissionPaintable__uget_stringArray(this_v), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this_v))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor this_v, p_basicColor
    l_basicColor = 0
    l_basicColor = p_basicColor
        StartIntermissionPaintable__uset_basicColor(this_v, l_basicColor)
    return 0
    return 0
func StartIntermissionPaintable__m_getBasicColorP_0 this_v
        return StartIntermissionPaintable__uget_basicColor(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_35fc65bd60152a27"] = [66, 101, 103, 105, 110, 32, 76, 101, 118, 101, 108, 32]

