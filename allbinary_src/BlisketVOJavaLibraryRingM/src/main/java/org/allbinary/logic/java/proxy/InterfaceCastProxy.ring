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
// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
InterfaceCastProxy__sinit = 0
func InterfaceCastProxy__clinit
    if (InterfaceCastProxy__sinit != 0)
        return 0
    ok
    InterfaceCastProxy__sinit = 1
    Object__clinit()
    return 0
    return 0
func InterfaceCastProxy__initFields this_v
    return 0
    return 0
func InterfaceCastProxy__init_1 this_v, p_anyType
    l_anyType = 0
    l_anyType = p_anyType
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    InterfaceCastProxy__initFields(this_v)
    InterfaceCastProxy__uset_anyType(this_v, l_anyType)
    return 0
    return 0
func InterfaceCastProxy__new_1 p_anyType
    this_v = 0
    InterfaceCastProxy__clinit()
    this_v = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
    InterfaceCastProxy__init_1(this_v, p_anyType)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InterfaceCastProxy__s_newInstance_1__pO p_anyType
    l_anyType = 0
    InterfaceCastProxy__clinit()
    l_anyType = p_anyType
    return Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType))
    return 0
    return 0
func InterfaceCastProxy__m_invoke_3__pOOA this_v, p_proxyObject, p_proxyMethod, p_proxyArgs
    l_proxyObject = 0
    l_proxyMethod = 0
    l_proxyArgs = 0
    l_methodName = 0
    l_realMethod = 0
    l_proxyObject = p_proxyObject
    l_proxyMethod = p_proxyMethod
    l_proxyArgs = p_proxyArgs
    l_methodName = jm_getName_0(l_proxyMethod)
    if (jexc != 0)
        return 0
    ok
    l_realMethod = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(this_v)), l_methodName, jm_getParameterTypes_0(l_proxyMethod))
    if (jexc != 0)
        return 0
    ok
    if ((not (jm_isAccessible_0(l_realMethod) != 0)) != 0)
        jm_setAccessible_1__hZ(l_realMethod, 1)
        if (jexc != 0)
            return 0
        ok
    ok
    return jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this_v), l_proxyArgs)
    return 0
    return 0

