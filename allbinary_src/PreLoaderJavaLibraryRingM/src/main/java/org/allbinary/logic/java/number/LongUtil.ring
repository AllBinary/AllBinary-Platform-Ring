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
// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
LongUtil__sinit = 0
func LongUtil__clinit
    if (LongUtil__sinit != 0)
        return 0
    ok
    LongUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
func LongUtil__initFields this_v
    return 0
    return 0
func LongUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LongUtil__initFields(this_v)
    return 0
    return 0
func LongUtil__new_0
    this_v = 0
    LongUtil__clinit()
    this_v = jnew(jcid_LongUtil, jsize_LongUtil)
    LongUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LongUtil__s_fillIn_1__pS p_end
    l_end = 0
    l_frameStringBuffer = 0
    l_commonPhoneStrings = 0
    l_size = 0
    l_index = 0
    jfirst_N66401 = 0
    LongUtil__clinit()
    l_end = p_end
    l_frameStringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    if ((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()) != 0)
        l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_size = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N66401 = 1
        while 1
            if (not (jfirst_N66401 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66401 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    jm_append_1__hS(l_frameStringBuffer, l_end)
    if (jexc != 0)
        return 0
    ok
    return jm_toString_0(l_frameStringBuffer)
    return 0
    return 0

