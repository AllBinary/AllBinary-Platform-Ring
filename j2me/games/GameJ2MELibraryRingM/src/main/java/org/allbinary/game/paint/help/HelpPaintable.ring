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
// jpackage org.allbinary.game.paint.help
// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
HelpPaintable__sinit = 0
func HelpPaintable__clinit
    if (HelpPaintable__sinit != 0)
        return 0
    ok
    HelpPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
func HelpPaintable__initFields this_v
    HelpPaintable__uset_displayInfo(this_v, DisplayInfoSingleton__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    HelpPaintable__uset_updateMyFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    HelpPaintable__uset_myFontProcessor(this_v, HelpPaintable__uget_updateMyFontProcessor(this_v))
    if (jexc != 0)
        return 0
    ok
    HelpPaintable__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    if (jexc != 0)
        return 0
    ok
    HelpPaintable__uset_inputInfo(this_v, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    HelpPaintable__uset_beginWidthArray(this_v, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func HelpPaintable__init_3 this_v, p_title, p_backgroundBasicColor, p_basicColor
    l_title = 0
    l_backgroundBasicColor = 0
    l_basicColor = 0
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_basicColor = p_basicColor
    Paintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    HelpPaintable__initFields(this_v)
        HelpPaintable__uset_title(this_v, l_title)
        HelpPaintable__uset_basicColor(this_v, l_basicColor)
    return 0
    return 0
func HelpPaintable__new_3 p_title, p_backgroundBasicColor, p_basicColor
    this_v = 0
    HelpPaintable__clinit()
    this_v = jnew(jcid_HelpPaintable, jsize_HelpPaintable)
    HelpPaintable__init_3(this_v, p_title, p_backgroundBasicColor, p_basicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func HelpPaintable__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_font = 0
    l_size = 0
    l_index = 0
    jfirst_N70491 = 0
    l_graphics = p_graphics
        l_font = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        HelpPaintable__uset_titleBeginWidth(this_v, (jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this_v)), 1)))
        if (jexc != 0)
            return 0
        ok
        HelpPaintable__uset_charHeight(this_v, jm_getHeight_0(l_font))
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(HelpPaintable__uget_inputInfo(this_v))
        l_index = 0
        jfirst_N70491 = 1
        while 1
            if (not (jfirst_N70491 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70491 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jr_aset(HelpPaintable__uget_beginWidthArray(this_v), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this_v), l_index)), 1)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        HelpPaintable__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HelpPaintable__m_setInputInfoP_1__pA__xStringA this_v, p_inputInfo
    l_inputInfo = 0
    l_inputInfo = p_inputInfo
        HelpPaintable__uset_inputInfo(this_v, l_inputInfo)
        HelpPaintable__uset_beginWidthArray(this_v, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this_v))))
        if (jexc != 0)
            return 0
        ok
        HelpPaintable__uset_myFontProcessor(this_v, HelpPaintable__uget_updateMyFontProcessor(this_v))
    return 0
    return 0
func HelpPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_halfWidth = 0
    l_size = 0
    l_index = 0
    jfirst_N71179 = 0
    l_graphics = p_graphics
        jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_halfWidth = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this_v), ji((l_halfWidth - HelpPaintable__uget_titleBeginWidth(this_v))), HelpPaintable__uget_charHeight(this_v), HelpPaintable__uget_anchor(this_v))
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(HelpPaintable__uget_inputInfo(this_v))
        l_index = 0
        jfirst_N71179 = 1
        while 1
            if (not (jfirst_N71179 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N71179 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jm_drawString_4__hSIII(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this_v), l_index), ji((l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this_v), l_index))), ji(jr_imul((ji((l_index + 3))), HelpPaintable__uget_charHeight(this_v))), HelpPaintable__uget_anchor(this_v))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

