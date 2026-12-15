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
// jpackage org.allbinary.logic.util.cache
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
BaseCircularPool__sinit = 0
func BaseCircularPool__clinit
    if (BaseCircularPool__sinit != 0)
        return 0
    ok
    BaseCircularPool__sinit = 1
    Object__clinit()
    return 0
    return 0
func BaseCircularPool__initFields this_v
    BaseCircularPool__uset_circularIndexUtil(this_v, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if (jexc != 0)
        return 0
    ok
    BaseCircularPool__uset_OBJECT_ARRAY(this_v, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BaseCircularPool__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return BaseCircularPool__initFields(this_v)
    return 0
func BaseCircularPool__new_0 
    this_v = 0
    BaseCircularPool__clinit()
    this_v = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
    BaseCircularPool__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BaseCircularPool__m_getNextInstance_0 this_v
    l_anyType = 0
        l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this_v), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_next_0(BaseCircularPool__uget_circularIndexUtil(this_v))
        if (jexc != 0)
            return 0
        ok
        return l_anyType
    return 0
    return 0
func BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface this_v, p_allBinaryObjectFactoryInterface
    l_allBinaryObjectFactoryInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N66710 = 0
    l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface
        jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this_v), 0)
        if (jexc != 0)
            return 0
        ok
        l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N66710 = 1
        while 1
            if (not (jfirst_N66710 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66710 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this_v), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BaseCircularPool__m_getInstance_1__pI this_v, p_index
    l_index = 0
    l_index = p_index
        return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this_v), l_index)
    return 0
    return 0

