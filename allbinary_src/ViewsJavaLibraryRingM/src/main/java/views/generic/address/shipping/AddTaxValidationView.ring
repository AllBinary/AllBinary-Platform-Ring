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
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
AddTaxValidationView__sinit = 0
func AddTaxValidationView__clinit
    if (AddTaxValidationView__sinit != 0)
        return 0
    ok
    AddTaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
    return 0
func AddTaxValidationView__initFields this_v
    AddTaxValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AddTaxValidationView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    AddTaxValidationView__initFields(this_v)
    return 0
    return 0
func AddTaxValidationView__new_1 p_transformInfoInterface
    this_v = 0
    AddTaxValidationView__clinit()
    this_v = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
    AddTaxValidationView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AddTaxValidationView__m_isValid_0 this_v
    l_storeFrontInterface = 0
    l_taxInterface = 0
    l_billingAddressesEntity = 0
    l_streetAddressList = 0
    l_size = 0
    l_index = 0
    jfirst_N75681 = 0
    l_aStreetAddress = 0
    l_e = 0
    while 1
        AddTaxValidationView__uset_streetAddress(this_v, StreetAddress__new_1(jm_getRequest_0(this_v)))
        if (jexc != 0)
            exit
        ok
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)))
        if (jexc != 0)
            exit
        ok
        l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this_v), l_storeFrontInterface)
        if (jexc != 0)
            exit
        ok
        if ((l_taxInterface = 0) != 0)
            return 0
        ok
        if ((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this_v), l_storeFrontInterface) = 0) != 0)
            return 0
        ok
        l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
        if (jexc != 0)
            exit
        ok
        l_streetAddressList = jm_get_0(l_billingAddressesEntity)
        if (jexc != 0)
            exit
        ok
        if ((l_streetAddressList = 0) != 0)
            return 0
        ok
        l_size = jm_size_0(l_streetAddressList)
        if (jexc != 0)
            exit
        ok
        l_index = 0
        jfirst_N75681 = 1
        while 1
            if (not (jfirst_N75681 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N75681 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
            if (jexc != 0)
                exit
            ok
            if ((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) != 0)
                return 0
            ok
        end
        if (jexc != 0)
            exit
        ok
        return 1
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this_v)), l_e)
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
func AddTaxValidationView__m_validationInfo_0 this_v
    l_stringBuffer = 0
    l_storeFrontInterface = 0
    l_taxInterface = 0
    l_billingAddressesEntity = 0
    l_streetAddressList = 0
    l_size = 0
    l_index = 0
    jfirst_N76638 = 0
    l_aStreetAddress = 0
    l_e = 0
    while 1
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            exit
        ok
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)))
        if (jexc != 0)
            exit
        ok
        l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this_v), l_storeFrontInterface)
        if (jexc != 0)
            exit
        ok
        if ((l_taxInterface = 0) != 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_64b5bcc5b0c3e855")))
            if (jexc != 0)
                exit
            ok
        else
            if ((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this_v), l_storeFrontInterface) = 0) != 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1989517dde818423")))
                if (jexc != 0)
                    exit
                ok
            ok
        ok
        l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
        if (jexc != 0)
            exit
        ok
        l_streetAddressList = jm_get_0(l_billingAddressesEntity)
        if (jexc != 0)
            exit
        ok
        l_size = jm_size_0(l_streetAddressList)
        if (jexc != 0)
            exit
        ok
        l_index = 0
        jfirst_N76638 = 1
        while 1
            if (not (jfirst_N76638 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N76638 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
            if (jexc != 0)
                exit
            ok
            if ((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) != 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_73f1d4b53d5cd4d4")))
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            exit
        ok
        return jm_toString_0(l_stringBuffer)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_071abdcccc953723")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return jr_str(jr_lit("jls_064a0017dee3c9f1"))
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AddTaxValidationView__m_toValidationInfoDoc_0 this_v
    return 0
    return 0
    return 0
func AddTaxValidationView__m_toValidationInfoNode_1__pO this_v, p_document
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
func AddTaxValidationView__m_getTransformInfoInterface_0 this_v
    return ShippingAddressView__m_getTransformInfoInterface_0(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_64b5bcc5b0c3e855"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 76, 111, 97, 100, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62]
jlsc["jls_1989517dde818423"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 97, 100, 100, 114, 101, 115, 115, 32, 119, 105, 116, 104, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62]
jlsc["jls_73f1d4b53d5cd4d4"] = [78, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 60, 98, 114, 47, 62]
jlsc["jls_071abdcccc953723"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 101, 73, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_064a0017dee3c9f1"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111]

