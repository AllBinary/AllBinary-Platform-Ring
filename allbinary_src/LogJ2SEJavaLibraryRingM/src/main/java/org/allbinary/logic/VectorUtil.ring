//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
VectorUtil__sinit = 0
VectorUtil__sv_instance = 0
func VectorUtil__sget_instance
    VectorUtil__clinit()
    return VectorUtil__sv_instance
    return 0
func VectorUtil__sset_instance v
    VectorUtil__clinit()
    VectorUtil__sv_instance = v
    return v
    return 0
func VectorUtil__clinit
    if (VectorUtil__sinit != 0)
        return 0
    ok
    VectorUtil__sinit = 1
    Object__clinit()
    VectorUtil__sv_instance = VectorUtil__new_0()
    return 0
    return 0
func VectorUtil__initFields this_v
    return 0
    return 0
func VectorUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return VectorUtil__initFields(this_v)
    return 0
func VectorUtil__new_0 
    this_v = 0
    VectorUtil__clinit()
    this_v = jnew(jcid_VectorUtil, jsize_VectorUtil)
    VectorUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func VectorUtil__s_getInstance_0
    VectorUtil__clinit()
        return VectorUtil__sget_instance()
    return 0
    return 0
func VectorUtil__m_getSize_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_vector = 0
    l_anyType = p_anyType
        l_vector = l_anyType
        return jm_size_0(l_vector)
    return 0
    return 0
func VectorUtil__m_elementAt_2__pOI__xAny_int this_v, p_anyType, p_index
    l_anyType = 0
    l_index = 0
    l_vector = 0
    l_anyType = p_anyType
    l_index = p_index
        l_vector = l_anyType
        return jm_elementAt_1__hI(l_vector, l_index)
    return 0
    return 0

