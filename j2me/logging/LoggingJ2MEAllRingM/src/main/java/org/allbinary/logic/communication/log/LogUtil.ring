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
// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logFormatUtil LOG_SUCCESS
LogUtil__sinit = 0
LogUtil__sv_instance = 0
func LogUtil__sget_instance
    LogUtil__clinit()
    return LogUtil__sv_instance
    return 0
func LogUtil__sset_instance v
    LogUtil__clinit()
    LogUtil__sv_instance = v
    return v
    return 0
func LogUtil__clinit
    if (LogUtil__sinit != 0)
        return 0
    ok
    LogUtil__sinit = 1
    Object__clinit()
    LogUtil__sv_instance = LogUtil__new_0()
    return 0
    return 0
func LogUtil__initFields this_v
    LogUtil__uset_logFormatUtil(this_v, LogFormatUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    LogUtil__uset_LOG_SUCCESS(this_v, jr_str(jr_lit("jls_d167195c8da661db")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LogUtil__s_getInstance_0
    LogUtil__clinit()
        return LogUtil__sget_instance()
    return 0
    return 0
func LogUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LogUtil__initFields(this_v)
    return 0
    return 0
func LogUtil__new_0 
    this_v = 0
    LogUtil__clinit()
    this_v = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LogUtil__m_putL_1__pO__xLog this_v, p_log
    l_log = 0
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    l_exception = 0
    l_log = p_log
        l_specialMessage = jm_getSpecialMessage_0(l_log)
        if (jexc != 0)
            return 0
        ok
        l_anyType = jm_getObject_0(l_log)
        if (jexc != 0)
            return 0
        ok
        l_functionName = jm_getFunctionName_0(l_log)
        if (jexc != 0)
            return 0
        ok
        l_exception = jm_getThrowable_0(l_log)
        if (jexc != 0)
            return 0
        ok
        jm_put_4__hSOSO__xString_Any_String_Any(this_v, l_specialMessage, l_anyType, l_functionName, l_exception)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LogUtil__m_putF_3__pSOS__xString_Any_String this_v, p_specialMessage, p_anyType, p_functionName
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    l_className = 0
    l_message = 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        if ((jm_getName_0(jr_classOfObject(l_anyType)) != 0) != 0)
            l_className = jr_newString1(jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jr_classOfObject(l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))))
            if (jexc != 0)
                return 0
            ok
        ok
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this_v), l_className, l_functionName, l_specialMessage)
        if (jexc != 0)
            return 0
        ok
        jr_print(LogUtil__uget_LOG_SUCCESS(this_v))
        if (jexc != 0)
            return 0
        ok
        jr_println(l_message)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LogUtil__m_putFS_3__pSSS this_v, p_specialMessage, p_className, p_functionName
    l_specialMessage = 0
    l_className = 0
    l_functionName = 0
    l_message = 0
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this_v), l_className, l_functionName, l_specialMessage)
        if (jexc != 0)
            return 0
        ok
        jr_print(LogUtil__uget_LOG_SUCCESS(this_v))
        if (jexc != 0)
            return 0
        ok
        jr_println(l_message)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LogUtil__m_put_4__pSOSO__xString_Any_String_Any this_v, p_specialMessage, p_anyType, p_functionName, p_exception
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    l_exception = 0
    l_className = 0
    l_hashCodeValue = 0
    l_hexString = 0
    l_message = 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        if ((jm_getName_0(jr_classOfObject(l_anyType)) != 0) != 0)
            l_hashCodeValue = jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)
            if (jexc != 0)
                return 0
            ok
            l_hexString = Integer__s_toHexString_1__hI(l_hashCodeValue)
            if (jexc != 0)
                return 0
            ok
            l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jr_classOfObject(l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), l_hexString)))
            if (jexc != 0)
                return 0
            ok
        ok
        l_message = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this_v), l_className, l_functionName, l_specialMessage, l_exception)
        if (jexc != 0)
            return 0
        ok
        jr_print(LogUtil__uget_LOG_SUCCESS(this_v))
        if (jexc != 0)
            return 0
        ok
        jr_println(l_message)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_d167195c8da661db"] = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32]

