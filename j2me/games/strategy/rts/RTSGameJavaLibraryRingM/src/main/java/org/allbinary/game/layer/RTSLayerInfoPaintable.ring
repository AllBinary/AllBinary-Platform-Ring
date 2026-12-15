//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
RTSLayerInfoPaintable__sinit = 0
func RTSLayerInfoPaintable__clinit
    if (RTSLayerInfoPaintable__sinit != 0)
        return 0
    ok
    RTSLayerInfoPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    return 0
func RTSLayerInfoPaintable__initFields this_v
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this_v, NullInitUpdatePaintable__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func RTSLayerInfoPaintable__init_0 this_v
    InitUpdatePaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    RTSLayerInfoPaintable__initFields(this_v)
    return 0
    return 0
func RTSLayerInfoPaintable__new_0 
    this_v = 0
    RTSLayerInfoPaintable__clinit()
    this_v = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
    RTSLayerInfoPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RTSLayerInfoPaintable__m_update_0 this_v
        jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RTSLayerInfoPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
        jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable this_v, p_hudPaintable
    l_hudPaintable = 0
    l_hudPaintable = p_hudPaintable
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this_v, l_hudPaintable)
    return 0
    return 0
func RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable this_v, p_hudPaintable
    l_hudPaintable = 0
    l_hudPaintable = p_hudPaintable
        jm_updateSelectionInfo_0(l_hudPaintable)
        if (jexc != 0)
            return 0
        ok
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this_v, l_hudPaintable)
    return 0
    return 0

