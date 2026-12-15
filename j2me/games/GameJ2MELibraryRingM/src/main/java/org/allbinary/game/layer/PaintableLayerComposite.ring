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
// jpackage org.allbinary.game.layer
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
PaintableLayerComposite__sinit = 0
func PaintableLayerComposite__clinit
    if (PaintableLayerComposite__sinit != 0)
        return 0
    ok
    PaintableLayerComposite__sinit = 1
    Paintable__clinit()
    return 0
    return 0
func PaintableLayerComposite__initFields this_v
    return 0
    return 0
func PaintableLayerComposite__init_1 this_v, p_paintableArray
    l_paintableArray = 0
    l_paintableArray = p_paintableArray
    Paintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PaintableLayerComposite__initFields(this_v)
        PaintableLayerComposite__uset_paintableArray(this_v, l_paintableArray)
    return 0
    return 0
func PaintableLayerComposite__new_1 p_paintableArray
    this_v = 0
    PaintableLayerComposite__clinit()
    this_v = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    PaintableLayerComposite__init_1(this_v, p_paintableArray)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PaintableLayerComposite__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_index = 0
    jfirst_N67620 = 0
    l_graphics = p_graphics
        l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this_v))
        jfirst_N67620 = 1
        while 1
            jfirst_N67620 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this_v), l_index), l_graphics)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PaintableLayerComposite__m_paintThreed_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_paintableInterface = 0
    l_index = 0
    jfirst_N67830 = 0
    l_graphics = p_graphics
        l_paintableInterface = 0
        l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this_v))
        jfirst_N67830 = 1
        while 1
            jfirst_N67830 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

