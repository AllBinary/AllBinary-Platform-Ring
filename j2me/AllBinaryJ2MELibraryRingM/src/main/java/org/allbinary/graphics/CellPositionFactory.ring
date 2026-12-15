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
// jpackage org.allbinary.graphics
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
CellPositionFactory__sinit = 0
CellPositionFactory__sv_SINGLETON = 0
func CellPositionFactory__sget_SINGLETON
    CellPositionFactory__clinit()
    return CellPositionFactory__sv_SINGLETON
    return 0
func CellPositionFactory__sset_SINGLETON v
    CellPositionFactory__clinit()
    CellPositionFactory__sv_SINGLETON = v
    return v
    return 0
func CellPositionFactory__clinit
    if (CellPositionFactory__sinit != 0)
        return 0
    ok
    CellPositionFactory__sinit = 1
    Object__clinit()
    CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0()
    return 0
    return 0
func CellPositionFactory__initFields this_v
    CellPositionFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CellPositionFactory__uset_NONE(this_v, CellPosition__new_4(((-1)), ((-1)), ((-1)), ((-1))))
    if (jexc != 0)
        return 0
    ok
    CellPositionFactory__uset_cellPositionArray(this_v, jr_newArray2(0, 0))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CellPositionFactory__s_getInstance_0
    CellPositionFactory__clinit()
        return CellPositionFactory__sget_SINGLETON()
    return 0
    return 0
func CellPositionFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CellPositionFactory__initFields(this_v)
    return 0
    return 0
func CellPositionFactory__new_0 
    this_v = 0
    CellPositionFactory__clinit()
    this_v = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
    CellPositionFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CellPositionFactory__m_init_2__pII this_v, p_columns, p_rows
    l_columns = 0
    l_rows = 0
    l_commonStrings = 0
    l_stringBuffer = 0
    l_column = 0
    jfirst_N68153 = 0
    l_row = 0
    jfirst_N68161 = 0
    l_columns = p_columns
    l_rows = p_rows
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_05a600dca59bdfda")))
        if (jexc != 0)
            return 0
        ok
        jm_appendint_1__hI(l_stringBuffer, l_columns)
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d4442b5167763a74")))
        if (jexc != 0)
            return 0
        ok
        jm_appendint_1__hI(l_stringBuffer, l_rows)
        if (jexc != 0)
            return 0
        ok
        jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_INIT(l_commonStrings))
        if (jexc != 0)
            return 0
        ok
        CellPositionFactory__uset_cellPositionArray(this_v, jr_newArray2(l_columns, l_rows))
        if (jexc != 0)
            return 0
        ok
        CellPositionFactory__uset_columns(this_v, l_columns)
        CellPositionFactory__uset_rows(this_v, l_rows)
        l_column = 0
        jfirst_N68153 = 1
        while 1
            if (not (jfirst_N68153 != 0))
                l_column = ji((l_column + 1))
            ok
            jfirst_N68153 = 0
            if (not ((l_column < l_columns) != 0))
                exit
            ok
            l_row = 0
            jfirst_N68161 = 1
            while 1
                if (not (jfirst_N68161 != 0))
                    l_row = ji((l_row + 1))
                ok
                jfirst_N68161 = 0
                if (not ((l_row < l_rows) != 0))
                    exit
                ok
                jm_createInstance_2__hII(this_v, l_column, l_row)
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
func CellPositionFactory__m_getInstanceColRow_2__pII this_v, p_i_column, p_i_row
    l_i_column = 0
    l_i_row = 0
    l_e = 0
    l_commonStrings = 0
    l_i_column = p_i_column
    l_i_row = p_i_row
        while 1
            return jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this_v), l_i_column), l_i_row)
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_e455e957a99b2e0b"))), jm_getColumns_0(this_v)), jr_str(jr_lit("jls_d4442b5167763a74"))), jm_getRows_0(this_v)), jr_str(jr_lit("jls_87e800504a261dc8"))), l_i_column), jr_str(jr_lit("jls_09ff4134381263eb"))), l_i_row)), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
            return CellPositionFactory__uget_NONE(this_v)
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CellPositionFactory__m_createInstance_2__pII this_v, p_i_column, p_i_row
    l_i_column = 0
    l_i_row = 0
    l_cellPositionCanBeNull = 0
    l_i_column = p_i_column
    l_i_row = p_i_row
        l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this_v), l_i_column), l_i_row)
        if (jexc != 0)
            return 0
        ok
        if ((l_cellPositionCanBeNull = 0) != 0)
            l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this_v), CellPositionFactory__uget_rows(this_v))
            if (jexc != 0)
                return 0
            ok
            jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this_v), l_i_column), l_i_row, l_cellPositionCanBeNull)
            if (jexc != 0)
                return 0
            ok
        ok
        return l_cellPositionCanBeNull
    return 0
    return 0
func CellPositionFactory__m_getColumns_0 this_v
        return CellPositionFactory__uget_columns(this_v)
    return 0
    return 0
func CellPositionFactory__m_getRows_0 this_v
        return CellPositionFactory__uget_rows(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_05a600dca59bdfda"] = [73, 110, 105, 116, 58, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32]
jlsc["jls_d4442b5167763a74"] = [32, 114, 111, 119, 115, 58, 32]
jlsc["jls_e455e957a99b2e0b"] = [99, 111, 108, 117, 109, 110, 115, 58, 32]
jlsc["jls_87e800504a261dc8"] = [32, 99, 111, 108, 58, 32]
jlsc["jls_09ff4134381263eb"] = [32, 114, 111, 119, 58, 32]

