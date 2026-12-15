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
// jclass BasicArrayListPool extends AbstractArrayListPool
BasicArrayListPool__sinit = 0
func BasicArrayListPool__clinit
    if (BasicArrayListPool__sinit != 0)
        return 0
    ok
    BasicArrayListPool__sinit = 1
    AbstractArrayListPool__clinit()
    return 0
    return 0
func BasicArrayListPool__initFields this_v
    return 0
    return 0
func BasicArrayListPool__init_1 this_v, p_cacheableInterfaceFactoryInterface
    l_cacheableInterfaceFactoryInterface = 0
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
        AbstractArrayListPool__init_1(this_v, l_cacheableInterfaceFactoryInterface)
        if (jexc != 0)
            return 0
        ok
        BasicArrayListPool__initFields(this_v)
    return 0
    return 0
func BasicArrayListPool__new_1 p_cacheableInterfaceFactoryInterface
    this_v = 0
    BasicArrayListPool__clinit()
    this_v = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
    BasicArrayListPool__init_1(this_v, p_cacheableInterfaceFactoryInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicArrayListPool__m_clear_0 this_v
        jm_clear_0(BasicArrayListPool__uget_buffers(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicArrayListPool__m_remove_1__pO__xAny this_v, p_key
    l_key = 0
    l_size = 0
    l_key = p_key
        l_size = jm_size_0(BasicArrayListPool__uget_buffers(this_v))
        if (jexc != 0)
            return 0
        ok
        if ((l_size > 0) != 0)
            return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this_v), ji((l_size - 1)))
        else
            return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this_v), l_key)
        ok
    return 0
    return 0
func BasicArrayListPool__m_addAll_1__pO__xBasicArrayList this_v, p_usedList
    l_usedList = 0
    l_index = 0
    jfirst_N67181 = 0
    l_anyType = 0
    l_usedList = p_usedList
        l_index = jm_size_0(l_usedList)
        jfirst_N67181 = 1
        while 1
            jfirst_N67181 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_anyType = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO__xCacheableInterface(this_v, l_anyType)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_clear_0(l_usedList)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList this_v, p_usedList
    l_usedList = 0
    l_index = 0
    jfirst_N67421 = 0
    l_list = 0
    l_usedList = p_usedList
        l_index = jm_size_0(l_usedList)
        jfirst_N67421 = 1
        while 1
            jfirst_N67421 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_list = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if (jexc != 0)
                exit
            ok
            if ((jm_size_0(l_list) = 0) != 0)
                jm_removeAt_1__hI(l_usedList, l_index)
                if (jexc != 0)
                    exit
                ok
                jm_add_1__hO__xBasicArrayListCacheable(this_v, l_list)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

