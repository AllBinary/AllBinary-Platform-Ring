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
// jpackage views.admin.workflow
// jclass NewView extends WorkFlowView implements ValidationComponentInterface
// jfield NewView logUtil abeClientInformation
NewView__sinit = 0
func NewView__clinit
    if (NewView__sinit != 0)
        return 0
    ok
    NewView__sinit = 1
    WorkFlowView__clinit()
    return 0
    return 0
func NewView__initFields this_v
    NewView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    NewView__uset_abeClientInformation(this_v, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func NewView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_httpTransformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    WorkFlowView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    NewView__initFields(this_v)
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_v)
    if (jexc != 0)
        return 0
    ok
    NewView__uset_workFlowInterface(this_v, jm_getInstance_2__hOO(NewWorkFlowFactory__s_getInstance_0(), NewView__uget_abeClientInformation(this_v), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), DynamicObjectData__sget_NAME())))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func NewView__new_1 p_transformInfoInterface
    this_v = 0
    NewView__clinit()
    this_v = jnew(jcid_NewView, jsize_NewView)
    NewView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NewView__m_isValid_0 this_v
    l_e = 0
    while 1
        return 1
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(NewView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(NewView__uget_commonStrings(this_v)), l_e)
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
func NewView__m_validationInfo_0 this_v
    l_stringBuffer = 0
    l_e = 0
    while 1
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            exit
        ok
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f9674dfb25f750f0")))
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
            jm_put_4__hSOSU(NewView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func NewView__m_toValidationInfoDoc_0 this_v
    return 0
    return 0
    return 0
func NewView__m_toValidationInfoNode_1__pO this_v, p_document
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
func NewView__m_getTransformInfoInterface_0 this_v
    return WorkFlowView__m_getTransformInfoInterface_0(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_f9674dfb25f750f0"] = [80, 108, 101, 97, 115, 101, 32, 67, 111, 110, 116, 97, 99, 116, 32, 65, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]

