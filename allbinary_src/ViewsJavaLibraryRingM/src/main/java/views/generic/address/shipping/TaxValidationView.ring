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
// jpackage views.generic.address.shipping
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
TaxValidationView__sinit = 0
func TaxValidationView__clinit
    if (TaxValidationView__sinit != 0)
        return 0
    ok
    TaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
    return 0
func TaxValidationView__initFields this_v
    return 0
    return 0
func TaxValidationView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    TaxValidationView__initFields(this_v)
    return 0
    return 0
func TaxValidationView__new_1 p_transformInfoInterface
    this_v = 0
    TaxValidationView__clinit()
    this_v = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
    TaxValidationView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TaxValidationView__m_isValid_0 this_v
    l_billingAddressesEntity = 0
    l_streetAddressList = 0
    l_size = 0
    l_index = 0
    jfirst_N72579 = 0
    l_aStreetAddress = 0
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if (jexc != 0)
        return 0
    ok
    if ((l_streetAddressList = 0) != 0)
        return 0
    ok
    l_size = jm_size_0(l_streetAddressList)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N72579 = 1
    while 1
        if (not (jfirst_N72579 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N72579 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
        if (jexc != 0)
            exit
        ok
        if ((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) != 0)
            TaxValidationView__uset_streetAddress(this_v, l_aStreetAddress)
            return 1
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
    return 0
func TaxValidationView__m_validationInfo_0 this_v
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
func TaxValidationView__m_toValidationInfoDoc_0 this_v
    return 0
    return 0
    return 0
func TaxValidationView__m_toValidationInfoNode_1__pO this_v, p_document
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
func TaxValidationView__m_getTransformInfoInterface_0 this_v
    return ShippingAddressView__m_getTransformInfoInterface_0(this_v)
    return 0
    return 0

