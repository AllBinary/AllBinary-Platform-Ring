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
// jpackage org.allbinary.graphics.paint
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
PaintableComposite__sinit = 0
func PaintableComposite__clinit
    if (PaintableComposite__sinit != 0)
        return 0
    ok
    PaintableComposite__sinit = 1
    Paintable__clinit()
    return 0
    return 0
func PaintableComposite__initFields this_v
    return 0
    return 0
func PaintableComposite__init_1 this_v, p_paintableArray
    l_paintableArray = 0
    l_paintableArray = p_paintableArray
    Paintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PaintableComposite__initFields(this_v)
        PaintableComposite__uset_paintableArray(this_v, l_paintableArray)
    return 0
    return 0
func PaintableComposite__new_1 p_paintableArray
    this_v = 0
    PaintableComposite__clinit()
    this_v = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
    PaintableComposite__init_1(this_v, p_paintableArray)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PaintableComposite__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_index = 0
    jfirst_N66519 = 0
    l_graphics = p_graphics
        l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this_v)) - 1))
        jfirst_N66519 = 1
        while 1
            if (not (jfirst_N66519 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N66519 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this_v), l_index), l_graphics)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PaintableComposite__m_paintThreed_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_index = 0
    jfirst_N66722 = 0
    l_graphics = p_graphics
        l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this_v)) - 1))
        jfirst_N66722 = 1
        while 1
            if (not (jfirst_N66722 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N66722 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this_v), l_index), l_graphics)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

