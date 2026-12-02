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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
AcceptableResponse__sinit = 0
func AcceptableResponse__clinit
    if (AcceptableResponse__sinit != 0)
        return 0
    ok
    AcceptableResponse__sinit = 1
    Object__clinit()
    return 0
    return 0
func AcceptableResponse__initFields this_v
    AcceptableResponse__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    AcceptableResponse__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AcceptableResponse__init_3 this_v, p_candidate, p_tagName, p_index
    l_candidate = 0
    l_tagName = 0
    l_index = 0
    l_acceptableResponseUtil = 0
    l_candidate = p_candidate
    l_tagName = p_tagName
    l_index = p_index
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AcceptableResponse__initFields(this_v)
    jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this_v), l_tagName, this_v, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate)
    if (jexc != 0)
        return 0
    ok
    jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AcceptableResponse__new_3 p_candidate, p_tagName, p_index
    this_v = 0
    AcceptableResponse__clinit()
    this_v = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse)
    AcceptableResponse__init_3(this_v, p_candidate, p_tagName, p_index)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0

