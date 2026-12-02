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
// jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowsView logUtil workFlowsVector
WorkFlowsView__sinit = 0
func WorkFlowsView__clinit
    if (WorkFlowsView__sinit != 0)
        return 0
    ok
    WorkFlowsView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
func WorkFlowsView__initFields this_v
    WorkFlowsView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkFlowsView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    WorkFlowsView__initFields(this_v)
    WorkFlowsView__uset_workFlowsVector(this_v, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this_v))))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkFlowsView__new_1 p_transformInfoInterface
    this_v = 0
    WorkFlowsView__clinit()
    this_v = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView)
    WorkFlowsView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func WorkFlowsView__m_addDomNodeInterfaces_0 this_v
    jm_addDomNodeInterface_1__hO(this_v, this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkFlowsView__m_view_0 this_v
    l_e = 0
    while 1
        jm_addDomNodeInterfaces_0(this_v)
        if (jexc != 0)
            exit
        ok
        return HttpStoreComponentView__m_view_0(this_v)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        jthrow(l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkFlowsView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_node = 0
    l_size = 0
    l_index = 0
    jfirst_N71751 = 0
    l_workFlowInterface = 0
    l_e = 0
    l_document = p_document
    while 1
        l_node = jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()))
        if (jexc != 0)
            exit
        ok
        l_size = jm_size_0(WorkFlowsView__uget_workFlowsVector(this_v))
        if (jexc != 0)
            exit
        ok
        l_index = 0
        jfirst_N71751 = 1
        while 1
            if (not (jfirst_N71751 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N71751 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_workFlowInterface = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(this_v), l_index)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        return l_node
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dd783253a05324a0")), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]
jlsc["jls_dd783253a05324a0"] = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41]

