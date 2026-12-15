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
// jclass BasicArrayListResetablePool extends AbstractArrayListPool
BasicArrayListResetablePool__sinit = 0
func BasicArrayListResetablePool__clinit
    if (BasicArrayListResetablePool__sinit != 0)
        return 0
    ok
    BasicArrayListResetablePool__sinit = 1
    AbstractArrayListPool__clinit()
    return 0
    return 0
func BasicArrayListResetablePool__initFields this_v
    return 0
    return 0
func BasicArrayListResetablePool__init_1 this_v, p_cacheableInterfaceFactoryInterface
    l_cacheableInterfaceFactoryInterface = 0
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
        AbstractArrayListPool__init_1(this_v, l_cacheableInterfaceFactoryInterface)
        if (jexc != 0)
            return 0
        ok
        BasicArrayListResetablePool__initFields(this_v)
    return 0
    return 0
func BasicArrayListResetablePool__new_1 p_cacheableInterfaceFactoryInterface
    this_v = 0
    BasicArrayListResetablePool__clinit()
    this_v = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
    BasicArrayListResetablePool__init_1(this_v, p_cacheableInterfaceFactoryInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicArrayListResetablePool__m_clear_0 this_v
    return 0
    return 0
func BasicArrayListResetablePool__m_remove_1__pO__xAny this_v, p_key
    l_key = 0
    l_size = 0
    l_key = p_key
        l_size = jm_size_0(BasicArrayListResetablePool__uget_buffers(this_v))
        if (jexc != 0)
            return 0
        ok
        if ((l_size > 0) != 0)
            return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this_v), ji((l_size - 1)))
        else
            return jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this_v), l_key)
        ok
    return 0
    return 0

