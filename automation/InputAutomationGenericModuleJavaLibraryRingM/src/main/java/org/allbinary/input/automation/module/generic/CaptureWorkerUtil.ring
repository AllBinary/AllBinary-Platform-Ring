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
// jpackage org.allbinary.input.automation.module.generic
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
CaptureWorkerUtil__sinit = 0
func CaptureWorkerUtil__clinit
    if (CaptureWorkerUtil__sinit != 0)
        return 0
    ok
    CaptureWorkerUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
func CaptureWorkerUtil__initFields this_v
    CaptureWorkerUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CaptureWorkerUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CaptureWorkerUtil__initFields(this_v)
    return 0
    return 0
func CaptureWorkerUtil__new_0
    this_v = 0
    CaptureWorkerUtil__clinit()
    this_v = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
    CaptureWorkerUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CaptureWorkerUtil__s_processProfileActionConditions_2__pOO p_vector, p_frame
    l_vector = 0
    l_frame = 0
    l_logUtil = 0
    l_commonStrings = 0
    l_size = 0
    l_index = 0
    jfirst_N68287 = 0
    l_profileActionConditionInterface = 0
    CaptureWorkerUtil__clinit()
    l_vector = p_vector
    l_frame = p_frame
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str(jr_lit("jls_af1816ecce30c806")), jr_str(jr_lit("jls_809de0e7a257b65b")))
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_vector)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N68287 = 1
    while 1
        if (not (jfirst_N68287 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N68287 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0)
            exit
        ok
        if (jm_shouldProcess_1__hO(l_profileActionConditionInterface, l_frame) != 0)
            jm_process_1__hO(l_profileActionConditionInterface, l_frame)
            if (jexc != 0)
                exit
            ok
        else
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_af1816ecce30c806"] = [67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 85, 116, 105, 108]
jlsc["jls_809de0e7a257b65b"] = [112, 114, 111, 99, 101, 115, 115, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 67, 111, 110, 100, 105, 116, 105, 111, 110, 115]

