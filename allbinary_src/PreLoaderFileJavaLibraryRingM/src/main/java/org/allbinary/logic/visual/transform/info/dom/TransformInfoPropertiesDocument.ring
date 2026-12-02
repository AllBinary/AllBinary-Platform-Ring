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
// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
TransformInfoPropertiesDocument__sinit = 0
func TransformInfoPropertiesDocument__clinit
    if (TransformInfoPropertiesDocument__sinit != 0)
        return 0
    ok
    TransformInfoPropertiesDocument__sinit = 1
    Object__clinit()
    return 0
    return 0
func TransformInfoPropertiesDocument__initFields this_v
    TransformInfoPropertiesDocument__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TransformInfoPropertiesDocument__init_1 this_v, p_filePath
    l_filePath = 0
    l_xmlFile = 0
    l_filePath = p_filePath
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    TransformInfoPropertiesDocument__initFields(this_v)
    l_xmlFile = AbFile__s_createAbFile_1__hS(l_filePath)
    if (jexc != 0)
        return 0
    ok
    TransformInfoPropertiesDocument__uset_document(this_v, DomDocumentFileHelper__s_createDocument_1__hO(l_xmlFile))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TransformInfoPropertiesDocument__new_1 p_filePath
    this_v = 0
    TransformInfoPropertiesDocument__clinit()
    this_v = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    TransformInfoPropertiesDocument__init_1(this_v, p_filePath)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 this_v
    l_transformInfoPropertiesHashMap = 0
    l_transformInfosNode = 0
    l_transformInfosChildNodeList = 0
    l_transformInfoNodeVector = 0
    l_size = 0
    l_node = 0
    l_transformInfoProperties = 0
    l_index = 0
    jfirst_N71845 = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        l_transformInfoPropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        l_transformInfosNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this_v), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
        if (jexc != 0)
            exit
        ok
        l_transformInfosChildNodeList = jm_getChildNodes_0(l_transformInfosNode)
        if (jexc != 0)
            exit
        ok
        l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_02928ebd43d97c04")), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this_v, jr_str(jr_lit("jls_9a5b38768899aafe")))
            if (jexc != 0)
                exit
            ok
        ok
        l_size = jm_size_0(l_transformInfoNodeVector)
        if (jexc != 0)
            exit
        ok
        l_node = 0
        l_transformInfoProperties = 0
        l_index = 0
        jfirst_N71845 = 1
        while 1
            if (not (jfirst_N71845 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N71845 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
            if (jexc != 0)
                exit
            ok
            l_transformInfoProperties = jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
            if (jexc != 0)
                exit
            ok
            jm_put_2__hSO(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        return l_transformInfoPropertiesHashMap
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_9a5b38768899aafe")), l_e)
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
jlsc["jls_02928ebd43d97c04"] = [83, 105, 122, 101, 58, 32]
jlsc["jls_9a5b38768899aafe"] = [116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41]

