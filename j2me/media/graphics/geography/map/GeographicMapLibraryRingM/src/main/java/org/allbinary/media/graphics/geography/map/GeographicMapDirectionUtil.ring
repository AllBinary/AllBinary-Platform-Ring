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
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
GeographicMapDirectionUtil__sinit = 0
GeographicMapDirectionUtil__sv_instance = 0
func GeographicMapDirectionUtil__sget_instance
    GeographicMapDirectionUtil__clinit()
    return GeographicMapDirectionUtil__sv_instance
    return 0
func GeographicMapDirectionUtil__sset_instance v
    GeographicMapDirectionUtil__clinit()
    GeographicMapDirectionUtil__sv_instance = v
    return v
    return 0
func GeographicMapDirectionUtil__clinit
    if (GeographicMapDirectionUtil__sinit != 0)
        return 0
    ok
    GeographicMapDirectionUtil__sinit = 1
    Object__clinit()
    GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
    return 0
    return 0
func GeographicMapDirectionUtil__initFields this_v
    GeographicMapDirectionUtil__uset_MESSAGE(this_v, jr_str(jr_lit("jls_a892e9cbaf84a9ef")))
    if (jexc != 0)
        return 0
    ok
    GeographicMapDirectionUtil__uset_ERROR(this_v, jr_str(jr_lit("jls_8dfdd94fc8cfef0e")))
    if (jexc != 0)
        return 0
    ok
    GeographicMapDirectionUtil__uset_EQUAL(this_v, jr_str(jr_lit("jls_b94c0891000282f6")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GeographicMapDirectionUtil__s_getInstance_0
    GeographicMapDirectionUtil__clinit()
        return GeographicMapDirectionUtil__sget_instance()
    return 0
    return 0
func GeographicMapDirectionUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GeographicMapDirectionUtil__initFields(this_v)
    return 0
    return 0
func GeographicMapDirectionUtil__new_0 
    this_v = 0
    GeographicMapDirectionUtil__clinit()
    this_v = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
    GeographicMapDirectionUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition this_v, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition
    l_fromGeographicMapCellPosition = 0
    l_toGeographicMapCellPosition = 0
    l_fromColumn = 0
    l_fromRow = 0
    l_goColumn = 0
    l_goRow = 0
    l_directionFactory = 0
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
        l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_directionFactory = DirectionFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((ji((l_fromColumn - 1)) = l_goColumn) != 0)
            return jgetf_LEFT(l_directionFactory)
        but ((ji((l_fromColumn + 1)) = l_goColumn) != 0)
            return jgetf_RIGHT(l_directionFactory)
        but ((ji((l_fromRow - 1)) = l_goRow) != 0)
            return jgetf_UP(l_directionFactory)
        but ((ji((l_fromRow + 1)) = l_goRow) != 0)
            return jgetf_DOWN(l_directionFactory)
        but ((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) != 0)
            return jgetf_NO_DIRECTION(l_directionFactory)
        but ((((l_fromRow = l_goRow) != 0) and ((l_fromColumn = l_goColumn) != 0)) != 0)
            jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this_v)))
            if (jexc != 0)
                return 0
            ok
        ok
        return jgetf_NOT_BORDERED_WITH(l_directionFactory)
    return 0
    return 0
func GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition this_v, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition
    l_fromGeographicMapCellPosition = 0
    l_toGeographicMapCellPosition = 0
    l_fromColumn = 0
    l_fromRow = 0
    l_goColumn = 0
    l_goRow = 0
    l_directionFactory = 0
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
        l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_directionFactory = DirectionFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((l_fromRow = l_goRow) != 0)
            if ((ji((l_fromColumn - 1)) = l_goColumn) != 0)
                return jgetf_LEFT(l_directionFactory)
            but ((ji((l_fromColumn + 1)) = l_goColumn) != 0)
                return jgetf_RIGHT(l_directionFactory)
            ok
        but ((ji((l_fromRow - 1)) = l_goRow) != 0)
            if ((l_fromColumn = l_goColumn) != 0)
                return jgetf_UP(l_directionFactory)
            ok
            if ((ji((l_fromColumn - 1)) = l_goColumn) != 0)
                return jgetf_UP_LEFT(l_directionFactory)
            but ((ji((l_fromColumn + 1)) = l_goColumn) != 0)
                return jgetf_UP_RIGHT(l_directionFactory)
            ok
        but ((ji((l_fromRow + 1)) = l_goRow) != 0)
            if ((l_fromColumn = l_goColumn) != 0)
                return jgetf_DOWN(l_directionFactory)
            ok
            if ((ji((l_fromColumn - 1)) = l_goColumn) != 0)
                return jgetf_DOWN_LEFT(l_directionFactory)
            but ((ji((l_fromColumn + 1)) = l_goColumn) != 0)
                return jgetf_DOWN_RIGHT(l_directionFactory)
            ok
        but ((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) != 0)
            return jgetf_NO_DIRECTION(l_directionFactory)
        but ((((l_fromRow = l_goRow) != 0) and ((l_fromColumn = l_goColumn) != 0)) != 0)
            jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this_v)))
            if (jexc != 0)
                return 0
            ok
        ok
        return jgetf_NOT_BORDERED_WITH(l_directionFactory)
    return 0
    return 0
func GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition this_v, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition
    l_fromGeographicMapCellPosition = 0
    l_toGeographicMapCellPosition = 0
    l_fromColumn = 0
    l_fromRow = 0
    l_goColumn = 0
    l_goRow = 0
    l_directionFactory = 0
    l_stringMaker = 0
    l_string = 0
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
        l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_directionFactory = DirectionFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((l_fromColumn > l_goColumn) != 0)
            return jgetf_LEFT(l_directionFactory)
        but ((l_fromColumn < l_goColumn) != 0)
            return jgetf_RIGHT(l_directionFactory)
        but ((l_fromRow > l_goRow) != 0)
            return jgetf_UP(l_directionFactory)
        but ((l_fromRow < l_goRow) != 0)
            return jgetf_DOWN(l_directionFactory)
        ok
        l_stringMaker = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_string = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)), jr_str(jr_lit("jls_b94c0891000282f6"))), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)))
        if (jexc != 0)
            return 0
        ok
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc != 0)
            return 0
        ok
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jr_lit("jls_8dfdd94fc8cfef0e"))), l_string))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition this_v, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition
    l_fromGeographicMapCellPosition = 0
    l_toGeographicMapCellPosition = 0
    l_fromColumn = 0
    l_fromRow = 0
    l_goColumn = 0
    l_goRow = 0
    l_directionFactory = 0
    l_stringBuffer = 0
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
        l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_directionFactory = DirectionFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) != 0)
            return jgetf_NO_DIRECTION(l_directionFactory)
        but ((l_fromRow = l_goRow) != 0)
            if ((l_fromColumn > l_goColumn) != 0)
                return jgetf_LEFT(l_directionFactory)
            but ((l_fromColumn < l_goColumn) != 0)
                return jgetf_RIGHT(l_directionFactory)
            ok
        but ((l_fromRow > l_goRow) != 0)
            if ((l_fromColumn > l_goColumn) != 0)
                return jgetf_UP_LEFT(l_directionFactory)
            but ((l_fromColumn < l_goColumn) != 0)
                return jgetf_UP_RIGHT(l_directionFactory)
            but ((l_fromColumn = l_goColumn) != 0)
                return jgetf_UP(l_directionFactory)
            ok
        but ((l_fromRow < l_goRow) != 0)
            if ((l_fromColumn > l_goColumn) != 0)
                return jgetf_DOWN_LEFT(l_directionFactory)
            but ((l_fromColumn < l_goColumn) != 0)
                return jgetf_DOWN_RIGHT(l_directionFactory)
            but ((l_fromColumn = l_goColumn) != 0)
                return jgetf_DOWN(l_directionFactory)
            ok
        ok
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition))
        if (jexc != 0)
            return 0
        ok
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_a892e9cbaf84a9ef"] = [67, 101, 108, 108, 32, 80, 111, 115, 105, 116, 105, 111, 110, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 99, 104, 101, 100, 33, 33, 33]
jlsc["jls_8dfdd94fc8cfef0e"] = [69, 114, 114, 111, 114, 58, 32]
jlsc["jls_b94c0891000282f6"] = [32, 61, 61, 32]

