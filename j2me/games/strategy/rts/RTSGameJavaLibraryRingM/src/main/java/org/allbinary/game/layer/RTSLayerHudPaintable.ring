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
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
RTSLayerHudPaintable__sinit = 0
RTSLayerHudPaintable__sv_instance = 0
func RTSLayerHudPaintable__sget_instance
    RTSLayerHudPaintable__clinit()
    return RTSLayerHudPaintable__sv_instance
    return 0
func RTSLayerHudPaintable__sset_instance v
    RTSLayerHudPaintable__clinit()
    RTSLayerHudPaintable__sv_instance = v
    return v
    return 0
func RTSLayerHudPaintable__clinit
    if (RTSLayerHudPaintable__sinit != 0)
        return 0
    ok
    RTSLayerHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0()
    return 0
    return 0
func RTSLayerHudPaintable__initFields this_v
    RTSLayerHudPaintable__uset_weaponProperties(this_v, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    RTSLayerHudPaintable__uset_rtsLayer(this_v, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func RTSLayerHudPaintable__s_getInstance_0
    RTSLayerHudPaintable__clinit()
        return RTSLayerHudPaintable__sget_instance()
    return 0
    return 0
func RTSLayerHudPaintable__init_0 this_v
    SelectionHudPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    RTSLayerHudPaintable__initFields(this_v)
    return 0
    return 0
func RTSLayerHudPaintable__new_0 
    this_v = 0
    RTSLayerHudPaintable__clinit()
    this_v = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
    RTSLayerHudPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_font = 0
    l_graphics = p_graphics
        SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_font = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        RTSLayerHudPaintable__uset_fontHeight(this_v, jm_getHeight_0(l_font))
        if (jexc != 0)
            return 0
        ok
        RTSLayerHudPaintable__uset_costY1(this_v, (ji((RTSLayerHudPaintable__uget_y(this_v) + (ji(jr_imul((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this_v)) + 1))), RTSLayerHudPaintable__uget_fontHeight(this_v))))))))
        if ((not (AndroidUtil__s_isAndroid_0() != 0)) != 0)
            RTSLayerHudPaintable__uset_costY(this_v, RTSLayerHudPaintable__uget_costY1(this_v))
        else
            RTSLayerHudPaintable__uset_costY(this_v, (ji((RTSLayerHudPaintable__uget_y(this_v) + (ji(jr_imul((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this_v)) + 2))), RTSLayerHudPaintable__uget_fontHeight(this_v))))))))
        ok
    return 0
    return 0
func RTSLayerHudPaintable__m_updateSelectionInfo_0 this_v
    l_partInterface = 0
        jm_setName_1__hS(this_v, jm_getName_0(jm_getRtsLayer_0(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_partInterface = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this_v)), 0)
        if (jexc != 0)
            return 0
        ok
        RTSLayerHudPaintable__uset_weaponProperties(this_v, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)))
        if (jexc != 0)
            return 0
        ok
        RTSLayerHudPaintable__uset_myFontProcessor(this_v, RTSLayerHudPaintable__uget_updateMyFontProcessor(this_v))
    return 0
    return 0
func RTSLayerHudPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_size = 0
    l_index = 0
    jfirst_N77873 = 0
    l_graphics = p_graphics
        SelectionHudPaintable__m_paint_1__hO__xGraphics(this_v, l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this_v))
        l_index = 0
        jfirst_N77873 = 1
        while 1
            if (not (jfirst_N77873 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N77873 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this_v), l_index), RTSLayerHudPaintable__uget_textX(this_v), ji((RTSLayerHudPaintable__uget_y(this_v) + (ji(jr_imul((ji((l_index + 1))), RTSLayerHudPaintable__uget_fontHeight(this_v)))))), 0)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer this_v, p_rtsLayer
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
        RTSLayerHudPaintable__uset_rtsLayer(this_v, l_rtsLayer)
    return 0
    return 0
func RTSLayerHudPaintable__m_getRtsLayer_0 this_v
        return RTSLayerHudPaintable__uget_rtsLayer(this_v)
    return 0
    return 0

