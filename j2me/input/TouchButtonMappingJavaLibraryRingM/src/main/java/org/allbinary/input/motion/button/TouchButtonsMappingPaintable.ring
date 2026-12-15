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
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
TouchButtonsMappingPaintable__sinit = 0
func TouchButtonsMappingPaintable__clinit
    if (TouchButtonsMappingPaintable__sinit != 0)
        return 0
    ok
    TouchButtonsMappingPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
func TouchButtonsMappingPaintable__initFields this_v
    TouchButtonsMappingPaintable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    TouchButtonsMappingPaintable__uset_paintableTable(this_v, jr_newArray2(0, 0))
    if (jexc != 0)
        return 0
    ok
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this_v, TouchButtonLocationHelper__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TouchButtonsMappingPaintable__init_1 this_v, p_basicColor
    l_basicColor = 0
    l_basicColor = p_basicColor
    Paintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    TouchButtonsMappingPaintable__initFields(this_v)
        TouchButtonsMappingPaintable__uset_foregroundColor(this_v, jm_intValue_0(l_basicColor))
        if (jexc != 0)
            return 0
        ok
        jm_init_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TouchButtonsMappingPaintable__new_1 p_basicColor
    this_v = 0
    TouchButtonsMappingPaintable__clinit()
    this_v = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    TouchButtonsMappingPaintable__init_1(this_v, p_basicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TouchButtonsMappingPaintable__m_init_0 this_v
    l_e = 0
    l_commonStrings = 0
        while 1
            TouchButtonsMappingPaintable__uset_paintableTable(this_v, jm_createPaintableTable_0(this_v))
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_fe19d3efba193b9e")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TouchButtonsMappingPaintable__m_createPaintableTable_0 this_v
    l_totalColumns = 0
    l_totalRows = 0
    l_paintableTable = 0
    l_cellPositionFactory = 0
    l_commonButtons = 0
    l_index = 0
    jfirst_N70404 = 0
    l_rowIndex = 0
    jfirst_N70412 = 0
        l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))
        if (jexc != 0)
            return 0
        ok
        l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))
        if (jexc != 0)
            return 0
        ok
        l_paintableTable = jr_newArray2(l_totalColumns, l_totalRows)
        if (jexc != 0)
            return 0
        ok
        l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_commonButtons = CommonButtons__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_index = ji((l_totalColumns - 1))
        jfirst_N70404 = 1
        while 1
            if (not (jfirst_N70404 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N70404 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_rowIndex = ji((l_totalRows - 1))
            jfirst_N70412 = 1
            while 1
                if (not (jfirst_N70412 != 0))
                    l_rowIndex = ji((l_rowIndex - 1))
                ok
                jfirst_N70412 = 0
                if (not ((l_rowIndex >= 0) != 0))
                    exit
                ok
                jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this_v), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))))
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_paintableTable
    return 0
    return 0
func TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_totalColumns = 0
    l_totalRows = 0
    l_index = 0
    jfirst_N70909 = 0
    l_rowIndex = 0
    jfirst_N70917 = 0
    l_graphics = p_graphics
        l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))
        if (jexc != 0)
            return 0
        ok
        l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = ji((l_totalColumns - 1))
        jfirst_N70909 = 1
        while 1
            if (not (jfirst_N70909 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N70909 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_rowIndex = ji((l_totalRows - 1))
            jfirst_N70917 = 1
            while 1
                if (not (jfirst_N70917 != 0))
                    l_rowIndex = ji((l_rowIndex - 1))
                ok
                jfirst_N70917 = 0
                if (not ((l_rowIndex >= 0) != 0))
                    exit
                ok
                jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this_v), l_index), l_rowIndex), l_graphics)
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_fe19d3efba193b9e"] = [117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101]

