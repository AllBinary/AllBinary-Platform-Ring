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
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
LogBuffer__sinit = 0
func LogBuffer__clinit
    if (LogBuffer__sinit != 0)
        return 0
    ok
    LogBuffer__sinit = 1
    Object__clinit()
    return 0
    return 0
func LogBuffer__initFields this_v
    LogBuffer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LogBuffer__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LogBuffer__initFields(this_v)
    LogBuffer__uset_logEntryVector(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LogBuffer__new_0
    this_v = 0
    LogBuffer__clinit()
    this_v = jnew(jcid_LogBuffer, jsize_LogBuffer)
    LogBuffer__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LogBuffer__m_add_1__pO this_v, p_log
    l_log = 0
    l_log = p_log
    jm_add_1__hO(LogBuffer__uget_logEntryVector(this_v), l_log)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LogBuffer__m_logAll_0 this_v
    l_size = 0
    l_index = 0
    jfirst_N68526 = 0
    l_log = 0
    l_size = jm_size_0(LogBuffer__uget_logEntryVector(this_v))
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N68526 = 1
    while 1
        if (not (jfirst_N68526 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N68526 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_log = jm_get_1__hI(LogBuffer__uget_logEntryVector(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        jm_putL_1__hO(LogBuffer__uget_logUtil(this_v), l_log)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

