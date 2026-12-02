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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationType extends Object
// jfield AuthorizationType name
AuthorizationType__sinit = 0
func AuthorizationType__clinit
    if (AuthorizationType__sinit != 0)
        return 0
    ok
    AuthorizationType__sinit = 1
    Object__clinit()
    return 0
    return 0
func AuthorizationType__initFields this_v
    return 0
    return 0
func AuthorizationType__init_1 this_v, p_name
    l_name = 0
    l_name = p_name
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AuthorizationType__initFields(this_v)
    AuthorizationType__uset_name(this_v, l_name)
    return 0
    return 0
func AuthorizationType__new_1 p_name
    this_v = 0
    AuthorizationType__clinit()
    this_v = jnew(jcid_AuthorizationType, jsize_AuthorizationType)
    AuthorizationType__init_1(this_v, p_name)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AuthorizationType__m_toString_0 this_v
    return AuthorizationType__uget_name(this_v)
    return 0
    return 0

