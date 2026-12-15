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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
TouchButtonsPaintable__sinit = 0
func TouchButtonsPaintable__clinit
    if (TouchButtonsPaintable__sinit != 0)
        return 0
    ok
    TouchButtonsPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
func TouchButtonsPaintable__initFields this_v
    TouchButtonsPaintable__uset_basicSetColorUtil(this_v, BasicColorSetUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    TouchButtonsPaintable__uset_touchButtonFactory(this_v, TouchButtonFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TouchButtonsPaintable__init_1 this_v, p_basicColor
    l_basicColor = 0
    l_basicColor = p_basicColor
    Paintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    TouchButtonsPaintable__initFields(this_v)
        TouchButtonsPaintable__uset_foregroundBasicColor(this_v, l_basicColor)
        TouchButtonsPaintable__uset_foregroundColor(this_v, jm_intValue_0(l_basicColor))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TouchButtonsPaintable__new_1 p_basicColor
    this_v = 0
    TouchButtonsPaintable__clinit()
    this_v = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    TouchButtonsPaintable__init_1(this_v, p_basicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TouchButtonsPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_list = 0
    l_touchButton = 0
    l_index = 0
    jfirst_N68982 = 0
    jfirst_N69141 = 0
    l_graphics = p_graphics
        l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this_v), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this_v), TouchButtonsPaintable__uget_foregroundColor(this_v))
        if (jexc != 0)
            return 0
        ok
        l_touchButton = 0
        l_index = jm_size_0(l_list)
        jfirst_N68982 = 1
        while 1
            jfirst_N68982 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            jm_paint_1__hO__xGraphics(l_touchButton, l_graphics)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        l_index = jm_size_0(l_list)
        jfirst_N69141 = 1
        while 1
            jfirst_N69141 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

