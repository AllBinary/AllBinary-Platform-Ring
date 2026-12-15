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
// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
BasicGeographicMapCellPositionFactory__sinit = 0
func BasicGeographicMapCellPositionFactory__clinit
    if (BasicGeographicMapCellPositionFactory__sinit != 0)
        return 0
    ok
    BasicGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func BasicGeographicMapCellPositionFactory__initFields this_v
    BasicGeographicMapCellPositionFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicGeographicMapCellPositionFactory__init_1 this_v, p_geographicMapInterface
    l_geographicMapInterface = 0
    l_geographicMapInterface = p_geographicMapInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicGeographicMapCellPositionFactory__initFields(this_v)
        BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this_v, l_geographicMapInterface)
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this_v, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this_v)))
        if (jexc != 0)
            return 0
        ok
        BasicGeographicMapCellPositionFactory__uset_tiledLayer(this_v, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this_v)))
        if (jexc != 0)
            return 0
        ok
        BasicGeographicMapCellPositionFactory__uset_columns(this_v, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_v)))
        if (jexc != 0)
            return 0
        ok
        BasicGeographicMapCellPositionFactory__uset_rows(this_v, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_v)))
        if (jexc != 0)
            return 0
        ok
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this_v, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this_v), BasicGeographicMapCellPositionFactory__uget_columns(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_init_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicGeographicMapCellPositionFactory__new_1 p_geographicMapInterface
    this_v = 0
    BasicGeographicMapCellPositionFactory__clinit()
    this_v = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    BasicGeographicMapCellPositionFactory__init_1(this_v, p_geographicMapInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicGeographicMapCellPositionFactory__m_init_0 this_v
    l_tiledLayer = 0
    l_columns = 0
    l_rows = 0
    l_width = 0
    l_height = 0
    l_column = 0
    jfirst_N70566 = 0
    l_row = 0
    jfirst_N70574 = 0
        l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_v)
        l_columns = jm_getColumns_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_rows = jm_getRows_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_width = jm_getCellWidth_0(l_tiledLayer)
        if (jexc != 0)
            return 0
        ok
        l_height = jm_getCellHeight_0(l_tiledLayer)
        if (jexc != 0)
            return 0
        ok
        l_column = 0
        jfirst_N70566 = 1
        while 1
            if (not (jfirst_N70566 != 0))
                l_column = ji((l_column + 1))
            ok
            jfirst_N70566 = 0
            if (not ((l_column < l_columns) != 0))
                exit
            ok
            l_row = 0
            jfirst_N70574 = 1
            while 1
                if (not (jfirst_N70574 != 0))
                    l_row = ji((l_row + 1))
                ok
                jfirst_N70574 = 0
                if (not ((l_row < l_rows) != 0))
                    exit
                ok
                jm_createInstance_4__hIIII(this_v, l_column, l_row, l_width, l_height)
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
func BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface this_v, p_geographicMapCelPositionFactoryInitVisitorInterface
    l_geographicMapCelPositionFactoryInitVisitorInterface = 0
    l_tiledLayer = 0
    l_columns = 0
    l_rows = 0
    l_cellPosition = 0
    l_column = 0
    jfirst_N70970 = 0
    l_row = 0
    jfirst_N70978 = 0
    l_e = 0
    l_commonSeps = 0
    l_geographicMapCelPositionFactoryInitVisitorInterface = p_geographicMapCelPositionFactoryInitVisitorInterface
        l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_v)
        l_columns = jm_getColumns_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_rows = jm_getRows_0(this_v)
        if (jexc != 0)
            return 0
        ok
        while 1
            l_cellPosition = 0
            l_column = 0
            jfirst_N70970 = 1
            while 1
                if (not (jfirst_N70970 != 0))
                    l_column = ji((l_column + 1))
                ok
                jfirst_N70970 = 0
                if (not ((l_column < l_columns) != 0))
                    exit
                ok
                l_row = 0
                jfirst_N70978 = 1
                while 1
                    if (not (jfirst_N70978 != 0))
                        l_row = ji((l_row + 1))
                    ok
                    jfirst_N70978 = 0
                    if (not ((l_row < l_rows) != 0))
                        exit
                    ok
                    l_cellPosition = jm_getAt_2__hII(this_v, l_column, l_row)
                    if (jexc != 0)
                        exit
                    ok
                    jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
                    if (jexc != 0)
                        exit
                    ok
                end
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_commonSeps = CommonSeps__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this_v, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
            if (jexc != 0)
                return 0
            ok
            jthrow(l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicGeographicMapCellPositionFactory__m_getAt_2__pII this_v, p_i_column, p_i_row
    l_i_column = 0
    l_i_row = 0
    l_i_column = p_i_column
    l_i_row = p_i_row
        return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_v), l_i_row), l_i_column)
    return 0
    return 0
func BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition this_v, p_anotherMapGeographicMapCellPosition
    l_anotherMapGeographicMapCellPosition = 0
    l_anotherMapGeographicMapCellPosition = p_anotherMapGeographicMapCellPosition
        return jm_getAt_2__hII(this_v, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition))
    return 0
    return 0
func BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII this_v, p_i_column, p_i_row, p_width, p_height
    l_i_column = 0
    l_i_row = 0
    l_width = 0
    l_height = 0
    l_cellPositionCanBeNull = 0
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_width = p_width
    l_height = p_height
        l_cellPositionCanBeNull = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_v), l_i_row), l_i_column)
        if (jexc != 0)
            return 0
        ok
        if ((l_cellPositionCanBeNull = 0) != 0)
            l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this_v), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this_v), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this_v), BasicGeographicMapCellPositionFactory__uget_rows(this_v), l_width, l_height)
            if (jexc != 0)
                return 0
            ok
            jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_v), l_i_row), l_i_column, l_cellPositionCanBeNull)
            if (jexc != 0)
                return 0
            ok
        ok
        return l_cellPositionCanBeNull
    return 0
    return 0
func BasicGeographicMapCellPositionFactory__m_getColumns_0 this_v
        return BasicGeographicMapCellPositionFactory__uget_columns(this_v)
    return 0
    return 0
func BasicGeographicMapCellPositionFactory__m_getRows_0 this_v
        return BasicGeographicMapCellPositionFactory__uget_rows(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_e246c779473efd5b"] = [118, 105, 115, 105, 116]

