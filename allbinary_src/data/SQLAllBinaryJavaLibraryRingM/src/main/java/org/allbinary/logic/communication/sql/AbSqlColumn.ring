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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
AbSqlColumn__sinit = 0
func AbSqlColumn__clinit
    if (AbSqlColumn__sinit != 0)
        return 0
    ok
    AbSqlColumn__sinit = 1
    AbSqlTable__clinit()
    return 0
    return 0
func AbSqlColumn__initFields this_v
    AbSqlColumn__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this_v, jr_str(jr_lit("jls_287b691f367c5e5b")))
    if (jexc != 0)
        return 0
    ok
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_v, jr_str(jr_lit("jls_f14f175be032c00d")))
    if (jexc != 0)
        return 0
    ok
    AbSqlColumn__uset_METHOD_GET_COLUMN(this_v, jr_str(jr_lit("jls_f141ac69d95abd6b")))
    if (jexc != 0)
        return 0
    ok
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this_v, jr_str(jr_lit("jls_cfc6bba7283c6b56")))
    if (jexc != 0)
        return 0
    ok
    AbSqlColumn__uset_INVALID_RESULT(this_v, jr_str(jr_lit("jls_d78bed419778121a")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AbSqlColumn__init_1 this_v, p_databaseConnectionInfoInterface
    l_databaseConnectionInfoInterface = 0
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlTable__init_1(this_v, l_databaseConnectionInfoInterface)
    if (jexc != 0)
        return 0
    ok
    AbSqlColumn__initFields(this_v)
    return 0
    return 0
func AbSqlColumn__new_1 p_databaseConnectionInfoInterface
    this_v = 0
    AbSqlColumn__clinit()
    this_v = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
    AbSqlColumn__init_1(this_v, p_databaseConnectionInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS this_v, p_columnName, p_key, p_value
    l_columnName = 0
    l_key = 0
    l_value = 0
    l_stringBuffer = 0
    l_sqlStatement = 0
    l_largest = 0
    l_rset = 0
    l_intValue = 0
    l_largestAsString = 0
    l_e = 0
    l_columnName = p_columnName
    l_key = p_key
    l_value = p_value
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_columnName)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0)
        return 0
    ok
    while 1
        l_largest = 0
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_v, l_sqlStatement)
        if (jexc != 0)
            exit
        ok
        while (jm_next_0(l_rset) != 0)
            l_intValue = jm_getInt_1__hS(l_rset, l_columnName)
            if (jexc != 0)
                exit
            ok
            if ((l_intValue > l_largest) != 0)
                l_largest = l_intValue
            ok
        end
        if (jexc != 0)
            exit
        ok
        l_largestAsString = jm_toString_0(Integer__new_1(l_largest))
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this_v))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, l_largestAsString)
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_v))
            if (jexc != 0)
                exit
            ok
        ok
        return l_largestAsString
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this_v), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_v)), l_sqlStatement), this_v, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_v), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return AbSqlColumn__uget_INVALID_RESULT(this_v)
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AbSqlColumn__m_getColumn_1__pS this_v, p_columnName
    l_columnName = 0
    l_column = 0
    l_stringBuffer = 0
    l_sqlStatement = 0
    l_rset = 0
    l_field = 0
    l_e = 0
    l_columnName = p_columnName
    l_column = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_columnName)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_v))
    if (jexc != 0)
        return 0
    ok
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0)
        return 0
    ok
    while 1
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_v, l_sqlStatement)
        if (jexc != 0)
            exit
        ok
        while (jm_next_0(l_rset) != 0)
            l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
            if (jexc != 0)
                exit
            ok
            jm_add_1__hS(l_column, l_field)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlColumn__uget_METHOD_GET_COLUMN(this_v))
            if (jexc != 0)
                exit
            ok
        ok
        return l_column
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this_v), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_v)), l_sqlStatement), this_v, AbSqlColumn__uget_METHOD_GET_COLUMN(this_v), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return l_column
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AbSqlColumn__m_getColumnWhere_3__pSSS this_v, p_columnName, p_key, p_value
    l_columnName = 0
    l_key = 0
    l_value = 0
    l_stringBuffer = 0
    l_sqlStatement = 0
    l_column = 0
    l_rset = 0
    l_field = 0
    l_e = 0
    l_columnName = p_columnName
    l_key = p_key
    l_value = p_value
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_columnName)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0)
        return 0
    ok
    l_column = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_rset = 0
    l_field = 0
    while 1
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_v, l_sqlStatement)
        if (jexc != 0)
            exit
        ok
        while (jm_next_0(l_rset) != 0)
            l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
            if (jexc != 0)
                exit
            ok
            jm_add_1__hS(l_column, l_field)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this_v))
            if (jexc != 0)
                exit
            ok
        ok
        return l_column
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this_v), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_v)), l_sqlStatement), this_v, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this_v), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return l_column
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_287b691f367c5e5b"] = [10, 76, 97, 114, 103, 101, 115, 116, 32, 73, 110, 116, 32, 86, 97, 108, 117, 101, 32, 105, 110, 32, 99, 111, 108, 117, 109, 110, 58, 32]
jlsc["jls_f14f175be032c00d"] = [103, 101, 116, 76, 97, 114, 103, 101, 115, 116, 73, 110, 116, 101, 103, 101, 114, 73, 110, 67, 111, 108, 117, 109, 110]
jlsc["jls_f141ac69d95abd6b"] = [103, 101, 116, 67, 111, 108, 117, 109, 110]
jlsc["jls_cfc6bba7283c6b56"] = [103, 101, 116, 67, 111, 108, 117, 109, 110, 87, 104, 101, 114, 101]
jlsc["jls_d78bed419778121a"] = [45, 49]

