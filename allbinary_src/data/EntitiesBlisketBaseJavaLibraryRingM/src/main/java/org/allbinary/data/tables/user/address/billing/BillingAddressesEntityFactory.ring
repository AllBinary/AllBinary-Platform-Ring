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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
BillingAddressesEntityFactory__sinit = 0
BillingAddressesEntityFactory__sv_instance = 0
func BillingAddressesEntityFactory__sget_instance
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sv_instance
    return 0
func BillingAddressesEntityFactory__sset_instance v
    BillingAddressesEntityFactory__clinit()
    BillingAddressesEntityFactory__sv_instance = v
    return v
    return 0
func BillingAddressesEntityFactory__clinit
    if (BillingAddressesEntityFactory__sinit != 0)
        return 0
    ok
    BillingAddressesEntityFactory__sinit = 1
    Object__clinit()
    BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
    return 0
    return 0
func BillingAddressesEntityFactory__initFields this_v
    BillingAddressesEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BillingAddressesEntityFactory__s_getInstance_0
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sget_instance()
    return 0
    return 0
func BillingAddressesEntityFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BillingAddressesEntityFactory__initFields(this_v)
    return 0
    return 0
func BillingAddressesEntityFactory__new_0
    this_v = 0
    BillingAddressesEntityFactory__clinit()
    this_v = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    BillingAddressesEntityFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BillingAddressesEntityFactory__m_getInstance_1__pS this_v, p_userName
    l_userName = 0
    l_e = 0
    l_commonStrings = 0
    l_userName = p_userName
    while 1
        return BillingAddressesEntity__new_1(l_userName)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

