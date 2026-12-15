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
// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
OverlayPaintable__sinit = 0
func OverlayPaintable__clinit
    if (OverlayPaintable__sinit != 0)
        return 0
    ok
    OverlayPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    return 0
func OverlayPaintable__initFields this_v
    OverlayPaintable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OverlayPaintable__init_0 this_v
    InitUpdatePaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    OverlayPaintable__initFields(this_v)
    return 0
    return 0
func OverlayPaintable__new_0 
    this_v = 0
    OverlayPaintable__clinit()
    this_v = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OverlayPaintable__m_update_0 this_v
    l_e = 0
    l_commonStrings = 0
        while 1
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_UPDATE(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func OverlayPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0

