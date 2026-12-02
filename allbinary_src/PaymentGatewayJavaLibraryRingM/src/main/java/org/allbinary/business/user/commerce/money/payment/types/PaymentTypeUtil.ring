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
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
PaymentTypeUtil__sinit = 0
PaymentTypeUtil__sv_instance = 0
func PaymentTypeUtil__sget_instance
    PaymentTypeUtil__clinit()
    return PaymentTypeUtil__sv_instance
    return 0
func PaymentTypeUtil__sset_instance v
    PaymentTypeUtil__clinit()
    PaymentTypeUtil__sv_instance = v
    return v
    return 0
func PaymentTypeUtil__clinit
    if (PaymentTypeUtil__sinit != 0)
        return 0
    ok
    PaymentTypeUtil__sinit = 1
    Object__clinit()
    PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0()
    return 0
    return 0
func PaymentTypeUtil__initFields this_v
    PaymentTypeUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    PaymentTypeUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this_v, jr_str(jr_lit("jls_ace472469fe0759b")))
    if (jexc != 0)
        return 0
    ok
    PaymentTypeUtil__uset_defaultName(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    PaymentTypeUtil__uset_paymentTypeVector(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PaymentTypeUtil__s_getInstance_0
    PaymentTypeUtil__clinit()
    return PaymentTypeUtil__sget_instance()
    return 0
    return 0
func PaymentTypeUtil__init_0 this_v
    l_stringBuffer = 0
    l_sep = 0
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PaymentTypeUtil__initFields(this_v)
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_aa82f62a3b773f2a")))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_267b6c5bb4183b61")))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0eb91d6970cc3902")))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a3f3649d4531a8a0")))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_eb8f28c30e90d42f")))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e5f200ae86b041c4")))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0)
        return 0
    ok
    PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this_v, jm_toString_0(l_stringBuffer))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PaymentTypeUtil__new_0
    this_v = 0
    PaymentTypeUtil__clinit()
    this_v = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
    PaymentTypeUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PaymentTypeUtil__m_add_1__pO this_v, p_paymentType
    l_paymentType = 0
    l_paymentType = p_paymentType
    jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this_v), l_paymentType)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PaymentTypeUtil__m_get_1__pS this_v, p_paymentTypeString
    l_paymentTypeString = 0
    l_size = 0
    l_i = 0
    jfirst_N72947 = 0
    l_paymentType = 0
    l_paymentTypeString = p_paymentTypeString
    l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this_v))
    if (jexc != 0)
        return 0
    ok
    l_i = 0
    jfirst_N72947 = 1
    while 1
        if (not (jfirst_N72947 != 0))
            l_i = ji((l_i + 1))
        ok
        jfirst_N72947 = 0
        if (not ((l_i < l_size) != 0))
            exit
        ok
        l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this_v), l_i)
        if (jexc != 0)
            exit
        ok
        if ((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) = 0) != 0)
            return l_paymentType
        ok
    end
    if (jexc != 0)
        return 0
    ok
    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_d7892b84a7e70e89")), l_paymentTypeString)))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PaymentTypeUtil__m_initDefault_1__pS this_v, p_storeName
    l_storeName = 0
    l_stringBuffer = 0
    l_abPath = 0
    l_data = 0
    l_document = 0
    l_nodeList = 0
    l_index = 0
    jfirst_N73966 = 0
    l_node = 0
    l_defaultPaymentGatewayNode = 0
    l_defaultPaymentGatewayNodeValue = 0
    l_storeName = p_storeName
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_3e2a32fb52fc7401")), PaymentTypeUtil__uget_defaultName(this_v)), this_v, jr_str(jr_lit("jls_85134f3155c7182f")))
        if (jexc != 0)
            return 0
        ok
    ok
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this_v)) != 0)
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, l_storeName)
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this_v))
        if (jexc != 0)
            return 0
        ok
        l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this_v))
        if (jexc != 0)
            return 0
        ok
        l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
        if (jexc != 0)
            return 0
        ok
        l_document = DomDocumentHelper__s_create_1__hS(l_data)
        if (jexc != 0)
            return 0
        ok
        l_nodeList = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME())
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N73966 = 1
        while 1
            if (not (jfirst_N73966 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N73966 = 0
            if (not ((l_index < jm_getLength_0(l_nodeList)) != 0))
                exit
            ok
            l_node = jm_item_1__hI(l_nodeList, l_index)
            if (jexc != 0)
                exit
            ok
            l_defaultPaymentGatewayNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
            if (jexc != 0)
                exit
            ok
            l_defaultPaymentGatewayNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode)
            if (jexc != 0)
                exit
            ok
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_ff574d5809dc96d6")), l_defaultPaymentGatewayNodeValue), this_v, jr_str(jr_lit("jls_85134f3155c7182f")))
                if (jexc != 0)
                    exit
                ok
            ok
            if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue) != 0)) != 0)
                PaymentTypeUtil__uset_defaultName(this_v, l_defaultPaymentGatewayNodeValue)
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func PaymentTypeUtil__m_getDefault_1__pS this_v, p_storeName
    l_storeName = 0
    l_storeName = p_storeName
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this_v), jgetf_START(PaymentTypeUtil__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_282e694791965893")))
        if (jexc != 0)
            return 0
        ok
    ok
    jm_initDefault_1__hS(this_v, l_storeName)
    if (jexc != 0)
        return 0
    ok
    if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this_v)) != 0)) != 0)
        return jm_get_1__hS(this_v, PaymentTypeUtil__uget_defaultName(this_v))
    ok
    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_94f75d58b121466e")), PaymentTypeUtil__uget_defaultName(this_v))))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PaymentTypeUtil__m_isContain_1__pO this_v, p_paymentType
    l_paymentType = 0
    l_paymentType = p_paymentType
    return jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this_v), l_paymentType)
    return 0
    return 0
func PaymentTypeUtil__m_difference_1__pO this_v, p_a_PaymentTypeVector
    l_a_PaymentTypeVector = 0
    l_diff = 0
    l_size = 0
    l_i = 0
    jfirst_N74984 = 0
    l_paymentType = 0
    l_a_PaymentTypeVector = p_a_PaymentTypeVector
    l_diff = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this_v))
    if (jexc != 0)
        return 0
    ok
    l_i = 0
    jfirst_N74984 = 1
    while 1
        if (not (jfirst_N74984 != 0))
            l_i = ji((l_i + 1))
        ok
        jfirst_N74984 = 0
        if (not ((l_i < l_size) != 0))
            exit
        ok
        l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this_v), l_i)
        if (jexc != 0)
            exit
        ok
        if ((not (jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType) != 0)) != 0)
            jm_add_1__hO(l_diff, l_paymentType)
            if (jexc != 0)
                exit
            ok
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_diff
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_ace472469fe0759b"] = [112, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 84, 121, 112, 101, 115, 46, 120, 109, 108]
jlsc["jls_aa82f62a3b773f2a"] = [103, 101, 110, 101, 114, 105, 99]
jlsc["jls_267b6c5bb4183b61"] = [117, 115, 101, 114]
jlsc["jls_0eb91d6970cc3902"] = [99, 111, 109, 109, 101, 114, 99, 101]
jlsc["jls_a3f3649d4531a8a0"] = [109, 111, 110, 101, 121]
jlsc["jls_eb8f28c30e90d42f"] = [112, 97, 121, 109, 101, 110, 116]
jlsc["jls_e5f200ae86b041c4"] = [103, 97, 116, 101, 119, 97, 121]
jlsc["jls_d7892b84a7e70e89"] = [85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32]
jlsc["jls_3e2a32fb52fc7401"] = [105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116, 32, 80, 97, 121, 109, 101, 110, 116, 58, 32]
jlsc["jls_85134f3155c7182f"] = [105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116]
jlsc["jls_ff574d5809dc96d6"] = [68, 101, 102, 97, 117, 108, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 78, 111, 100, 101, 86, 97, 108, 117, 101, 58, 32]
jlsc["jls_282e694791965893"] = [103, 101, 116, 68, 101, 102, 97, 117, 108, 116]
jlsc["jls_94f75d58b121466e"] = [78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 58, 32]

