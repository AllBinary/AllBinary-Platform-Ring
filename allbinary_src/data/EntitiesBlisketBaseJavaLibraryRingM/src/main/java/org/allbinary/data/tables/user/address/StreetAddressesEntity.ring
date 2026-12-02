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
// jpackage org.allbinary.data.tables.user.address
// jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
// jfield StreetAddressesEntity logUtil userName
StreetAddressesEntity__sinit = 0
func StreetAddressesEntity__clinit
    if (StreetAddressesEntity__sinit != 0)
        return 0
    ok
    StreetAddressesEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
    return 0
func StreetAddressesEntity__initFields this_v
    StreetAddressesEntity__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StreetAddressesEntity__init_0 this_v
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    if (jexc != 0)
        return 0
    ok
    StreetAddressesEntity__initFields(this_v)
    return 0
    return 0
func StreetAddressesEntity__new_0
    this_v = 0
    StreetAddressesEntity__clinit()
    this_v = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    StreetAddressesEntity__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StreetAddressesEntity__init_1 this_v, p_userName
    l_userName = 0
    l_userName = p_userName
    AbSqlBean__init_1(this_v, UserDbInitInfo__new_0())
    if (jexc != 0)
        return 0
    ok
    StreetAddressesEntity__initFields(this_v)
    StreetAddressesEntity__uset_userName(this_v, l_userName)
    return 0
    return 0
func StreetAddressesEntity__new_1 p_userName
    this_v = 0
    StreetAddressesEntity__clinit()
    this_v = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    StreetAddressesEntity__init_1(this_v, p_userName)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StreetAddressesEntity__m_remove_1__pO this_v, p_index
    l_index = 0
    l_whereHashMap = 0
    l_e = 0
    l_index = p_index
    while 1
        l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_v))
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSO(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index))
        if (jexc != 0)
            exit
        ok
        AbSqlBean__m_deleteWhere_1__hO(this_v, l_whereHashMap)
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_v), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_4c644a517cef73f9")))
            if (jexc != 0)
                exit
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_v), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_4c644a517cef73f9")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StreetAddressesEntity__m_add_1__pO this_v, p_address
    l_address = 0
    l_address = p_address
    jm_add_2__hOS(this_v, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StreetAddressesEntity__m_add_2__pOS this_v, p_address, p_index
    l_address = 0
    l_index = 0
    l_values = 0
    l_calendar = 0
    l_time = 0
    l_e = 0
    l_address = p_address
    l_index = p_index
    while 1
        l_values = BasicArrayListD__new_0()
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, l_index)
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this_v))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, jm_getName_0(l_address))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, jm_getStreet_0(l_address))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, jm_getCity_0(l_address))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, jm_getState_0(l_address))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, jm_getCode_0(l_address))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, jm_getCountry_0(l_address))
        if (jexc != 0)
            exit
        ok
        l_calendar = Calendar__s_getInstance_0()
        if (jexc != 0)
            exit
        ok
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(l_values, l_time)
        if (jexc != 0)
            exit
        ok
        AbSqlBean__m_insert_1__hO(this_v, l_values)
        if (jexc != 0)
            exit
        ok
        jm_setDefault_1__hO(this_v, StreetAddressesEntity__u_getLastId_0(this_v))
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_v), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")))
            if (jexc != 0)
                exit
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_v), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StreetAddressesEntity__m_update_1__pO this_v, p_address
    l_address = 0
    l_addressHashMap = 0
    l_whereKeyValuePairs = 0
    l_e = 0
    l_address = p_address
    while 1
        l_addressHashMap = jm_toHashMap_0(l_address)
        if (jexc != 0)
            exit
        ok
        l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address))
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_v))
        if (jexc != 0)
            exit
        ok
        AbSqlBean__m_updateWhere_2__hOO(this_v, l_whereKeyValuePairs, l_addressHashMap)
        if (jexc != 0)
            exit
        ok
        jm_setDefault_1__hS(this_v, jm_getId_0(l_address))
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_v), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_59d9346e5db0e70c")))
            if (jexc != 0)
                exit
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_v), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StreetAddressesEntity__m_getLastId_0 this_v
    return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this_v, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_v))
    return 0
    return 0
func StreetAddressesEntity__m_get_0 this_v
    l_streetAddressVector = 0
    l_keyAndValue = 0
    l_addressList = 0
    l_size = 0
    l_index = 0
    jfirst_N76792 = 0
    l_addressHashMap = 0
    l_streetAddress = 0
    l_e = 0
    while 1
        l_streetAddressVector = BasicArrayListD__new_0()
        if (jexc != 0)
            exit
        ok
        l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_v))
        if (jexc != 0)
            exit
        ok
        l_addressList = AbSqlBean__m_getRows_1__hO(this_v, l_keyAndValue)
        if (jexc != 0)
            exit
        ok
        l_size = jm_size_0(l_addressList)
        if (jexc != 0)
            exit
        ok
        l_index = 0
        jfirst_N76792 = 1
        while 1
            if (not (jfirst_N76792 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N76792 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_addressHashMap = jm_get_1__hI(l_addressList, l_index)
            if (jexc != 0)
                exit
            ok
            l_streetAddress = StreetAddress__new_1(l_addressHashMap)
            if (jexc != 0)
                exit
            ok
            if ((l_streetAddress != 0) != 0)
                jm_add_1__hO(l_streetAddressVector, l_streetAddress)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            exit
        ok
        return l_streetAddressVector
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_v), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StreetAddressesEntity__m_get_1__pO this_v, p_index
    l_index = 0
    l_keyAndValue = 0
    l_addressHashMap = 0
    l_e = 0
    l_index = p_index
    while 1
        l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_v))
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index))
        if (jexc != 0)
            exit
        ok
        l_addressHashMap = AbSqlBean__m_getRow_1__hO(this_v, l_keyAndValue)
        if (jexc != 0)
            exit
        ok
        if ((l_addressHashMap != 0) != 0)
            return StreetAddress__new_1(l_addressHashMap)
        else
            return 0
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_v), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StreetAddressesEntity__m_getDefault_0 this_v
    l_addressHashMap = 0
    l_updateKeyAndValue = 0
    l_streetAddress = 0
    l_e = 0
    while 1
        l_addressHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_v))
        if (jexc != 0)
            exit
        ok
        l_addressHashMap = AbSqlBean__m_getRow_1__hO(this_v, l_updateKeyAndValue)
        if (jexc != 0)
            exit
        ok
        if ((l_addressHashMap != 0) != 0)
            l_streetAddress = StreetAddress__new_1(l_addressHashMap)
            if (jexc != 0)
                exit
            ok
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_v), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_282e694791965893")))
                if (jexc != 0)
                    exit
                ok
            ok
            return l_streetAddress
        else
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_v), jr_str(jr_lit("jls_eb823205408558dd")), this_v, jr_str(jr_lit("jls_282e694791965893")))
                if (jexc != 0)
                    exit
                ok
            ok
            return 0
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_v), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_282e694791965893")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StreetAddressesEntity__m_setDefault_1__pS this_v, p_value
    l_value = 0
    l_updateKeyAndValue = 0
    l_whereKeyAndValue = 0
    l_streetAddress = 0
    l_e = 0
    l_value = p_value
    while 1
        l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_v))
        if (jexc != 0)
            exit
        ok
        l_streetAddress = jm_getDefault_0(this_v)
        if (jexc != 0)
            exit
        ok
        if ((l_streetAddress != 0) != 0)
            jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc != 0)
                exit
            ok
            jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress))
            if (jexc != 0)
                exit
            ok
            AbSqlBean__m_updateWhere_2__hOO(this_v, l_whereKeyAndValue, l_updateKeyAndValue)
            if (jexc != 0)
                exit
            ok
        ok
        jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value)
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
        if (jexc != 0)
            exit
        ok
        AbSqlBean__m_updateWhere_2__hOO(this_v, l_whereKeyAndValue, l_updateKeyAndValue)
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_v), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_26316a850ab6d1b9")))
            if (jexc != 0)
                exit
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_v), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dbb0600f85b7e908")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StreetAddressesEntity__m_getUserName_0 this_v
    return StreetAddressesEntity__uget_userName(this_v)
    return 0
    return 0
func StreetAddressesEntity__m_createTableStatement_0 this_v
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this_v))), jm_getTableName_0(this_v)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this_v))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_v))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this_v))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
func StreetAddressesEntity__m_createTable_0 this_v
    return AbSqlBean__m_createTable_1__hO(this_v, jm_createTableStatement_0(this_v))
    return 0
    return 0
func StreetAddressesEntity__m_drop_0 this_v
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    return 0
func StreetAddressesEntity__m_dropTable_0 this_v
    return AbSqlBean__m_dropTable_0(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_4c644a517cef73f9"] = [114, 101, 109, 111, 118, 101]
jlsc["jls_ca677246a9cde1b0"] = [97, 100, 100]
jlsc["jls_59d9346e5db0e70c"] = [117, 112, 100, 97, 116, 101]
jlsc["jls_282e694791965893"] = [103, 101, 116, 68, 101, 102, 97, 117, 108, 116]
jlsc["jls_eb823205408558dd"] = [78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 32, 65, 100, 100, 114, 101, 115, 115, 32, 70, 111, 117, 110, 100]
jlsc["jls_26316a850ab6d1b9"] = [115, 101, 116, 68, 101, 102, 97, 117, 108, 116]
jlsc["jls_dbb0600f85b7e908"] = [115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115]

