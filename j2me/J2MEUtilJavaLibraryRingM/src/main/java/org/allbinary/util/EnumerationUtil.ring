//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
EnumerationUtil__sinit = 0
EnumerationUtil__sv_instance = 0
func EnumerationUtil__sget_instance
    EnumerationUtil__clinit()
    return EnumerationUtil__sv_instance
    return 0
func EnumerationUtil__sset_instance v
    EnumerationUtil__clinit()
    EnumerationUtil__sv_instance = v
    return v
    return 0
func EnumerationUtil__clinit
    if (EnumerationUtil__sinit != 0)
        return 0
    ok
    EnumerationUtil__sinit = 1
    Object__clinit()
    EnumerationUtil__sv_instance = EnumerationUtil__new_0()
    return 0
    return 0
func EnumerationUtil__initFields this_v
    return 0
    return 0
func EnumerationUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return EnumerationUtil__initFields(this_v)
    return 0
func EnumerationUtil__new_0 
    this_v = 0
    EnumerationUtil__clinit()
    this_v = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
    EnumerationUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func EnumerationUtil__s_getInstance_0
    EnumerationUtil__clinit()
        return EnumerationUtil__sget_instance()
    return 0
    return 0
func EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration this_v, p_enumeration
    l_enumeration = 0
    l_enumeration = p_enumeration
        return jm_hasMoreElements_0(l_enumeration)
    return 0
    return 0
func EnumerationUtil__m_nextElement_1__pO__xEnumeration this_v, p_enumeration
    l_enumeration = 0
    l_enumeration = p_enumeration
        return jm_nextElement_0(l_enumeration)
    return 0
    return 0
func EnumerationUtil__m_getAsArray_1__pO__xEnumeration this_v, p_enumeration
    l_enumeration = 0
    l_basicArrayList = 0
    l_enumeration = p_enumeration
        l_basicArrayList = BasicArrayListD__new_0()
        if (jexc != 0)
            return 0
        ok
        while (jm_hasMoreElements_1__hO__xEnumeration(this_v, l_enumeration) != 0)
            jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this_v, l_enumeration))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return jm_toArray_0(l_basicArrayList)
    return 0
    return 0

