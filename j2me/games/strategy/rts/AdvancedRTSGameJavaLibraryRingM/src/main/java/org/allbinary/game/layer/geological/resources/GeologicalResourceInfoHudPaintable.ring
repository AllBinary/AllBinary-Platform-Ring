//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
GeologicalResourceInfoHudPaintable__sinit = 0
GeologicalResourceInfoHudPaintable__sv_RESOURCES = 0
func GeologicalResourceInfoHudPaintable__sget_RESOURCES
    GeologicalResourceInfoHudPaintable__clinit()
    return GeologicalResourceInfoHudPaintable__sv_RESOURCES
    return 0
func GeologicalResourceInfoHudPaintable__sset_RESOURCES v
    GeologicalResourceInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = v
    return v
    return 0
func GeologicalResourceInfoHudPaintable__clinit
    if (GeologicalResourceInfoHudPaintable__sinit != 0)
        return 0
    ok
    GeologicalResourceInfoHudPaintable__sinit = 1
    WaypointInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str(jr_lit("jls_0784bbf9afa4d3d5"))
    return 0
    return 0
func GeologicalResourceInfoHudPaintable__initFields this_v
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GeologicalResourceInfoHudPaintable__init_0 this_v
    WaypointInfoHudPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GeologicalResourceInfoHudPaintable__initFields(this_v)
        GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this_v, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this_v)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeologicalResourceInfoHudPaintable__new_0 
    this_v = 0
    GeologicalResourceInfoHudPaintable__clinit()
    this_v = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
    GeologicalResourceInfoHudPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_font = 0
    l_graphics = p_graphics
        WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_font = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        GeologicalResourceInfoHudPaintable__uset_fontHeight(this_v, (ji(jr_imul(2, jm_getHeight_0(l_font)))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 this_v
    l_rtsLayer = 0
    l_list = 0
    l_total = 0
    l_index = 0
    jfirst_N77138 = 0
    l_geographicMapCellPosition = 0
        WaypointInfoHudPaintable__m_updateSelectionInfo_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this_v)
        l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer))
        if (jexc != 0)
            return 0
        ok
        l_total = 0
        l_index = jm_size_0(l_list)
        jfirst_N77138 = 1
        while 1
            jfirst_N77138 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
            if (jexc != 0)
                exit
            ok
            l_total = ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this_v), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this_v), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this_v)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
        WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this_v, l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this_v), l_graphics, (ji((GeologicalResourceInfoHudPaintable__uget_y(this_v) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this_v)))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_0784bbf9afa4d3d5"] = [82, 101, 115, 111, 117, 114, 99, 101, 115, 58, 32]

