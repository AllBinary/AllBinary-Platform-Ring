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
// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
PrimitiveArrayToString__sinit = 0
func PrimitiveArrayToString__clinit
    if (PrimitiveArrayToString__sinit != 0)
        return 0
    ok
    PrimitiveArrayToString__sinit = 1
    Object__clinit()
    return 0
    return 0
func PrimitiveArrayToString__initFields this_v
    return 0
    return 0
func PrimitiveArrayToString__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return PrimitiveArrayToString__initFields(this_v)
    return 0
func PrimitiveArrayToString__new_0 
    this_v = 0
    PrimitiveArrayToString__clinit()
    this_v = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
    PrimitiveArrayToString__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PrimitiveArrayToString__s_toString_1__pA p_floats
    l_floats = 0
    l_stringBuffer = 0
    l_index = 0
    jfirst_N66068 = 0
    PrimitiveArrayToString__clinit()
    l_floats = p_floats
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N66068 = 1
        while 1
            if (not (jfirst_N66068 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66068 = 0
            if (not ((l_index < jr_alen(l_floats)) != 0))
                exit
            ok
            jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return jm_toString_0(l_stringBuffer)
    return 0
    return 0

