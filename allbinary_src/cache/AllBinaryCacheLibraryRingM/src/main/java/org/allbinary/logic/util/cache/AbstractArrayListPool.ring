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
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
AbstractArrayListPool__sinit = 0
func AbstractArrayListPool__clinit
    if (AbstractArrayListPool__sinit != 0)
        return 0
    ok
    AbstractArrayListPool__sinit = 1
    Object__clinit()
    return 0
    return 0
func AbstractArrayListPool__initFields this_v
    AbstractArrayListPool__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    AbstractArrayListPool__uset_buffers(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AbstractArrayListPool__init_1 this_v, p_cacheableInterfaceFactoryInterface
    l_cacheableInterfaceFactoryInterface = 0
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AbstractArrayListPool__initFields(this_v)
        AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this_v, l_cacheableInterfaceFactoryInterface)
    return 0
    return 0
func AbstractArrayListPool__new_1 p_cacheableInterfaceFactoryInterface
    this_v = 0
    AbstractArrayListPool__clinit()
    this_v = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
    AbstractArrayListPool__init_1(this_v, p_cacheableInterfaceFactoryInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AbstractArrayListPool__m_clear_0 this_v
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this_v))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AbstractArrayListPool__m_remove_1__pO__xAny this_v, p_key
    l_key = 0
    l_key = p_key
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this_v))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AbstractArrayListPool__m_add_1__pO__xCacheableInterface this_v, p_cacheableInterface
    l_cacheableInterface = 0
    l_cacheableInterface = p_cacheableInterface
        jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this_v), l_cacheableInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA this_v, p_cacheableInterfaces
    l_cacheableInterfaces = 0
    l_index = 0
    jfirst_N67341 = 0
    l_cacheableInterfaces = p_cacheableInterfaces
        l_index = 0
        jfirst_N67341 = 1
        while 1
            if (not (jfirst_N67341 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N67341 = 0
            if (not ((l_index < jr_alen(l_cacheableInterfaces)) != 0))
                exit
            ok
            jm_add_1__hO(AbstractArrayListPool__uget_buffers(this_v), jr_aget(l_cacheableInterfaces, l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

