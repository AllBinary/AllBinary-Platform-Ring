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
// jpackage org.allbinary.logic.control.search
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
TableSearchRequest__sinit = 0
func TableSearchRequest__clinit
    if (TableSearchRequest__sinit != 0)
        return 0
    ok
    TableSearchRequest__sinit = 1
    Object__clinit()
    return 0
    return 0
func TableSearchRequest__initFields this_v
    return 0
    return 0
func TableSearchRequest__init_4 this_v, p_keywords, p_searchParams, p_xslFile, p_contentType
    l_keywords = 0
    l_searchParams = 0
    l_xslFile = 0
    l_contentType = 0
    l_keywords = p_keywords
    l_searchParams = p_searchParams
    l_xslFile = p_xslFile
    l_contentType = p_contentType
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    TableSearchRequest__initFields(this_v)
    TableSearchRequest__uset_keywords(this_v, l_keywords)
    TableSearchRequest__uset_searchParams(this_v, l_searchParams)
    TableSearchRequest__uset_xslFile(this_v, l_xslFile)
    TableSearchRequest__uset_pageName(this_v, TableSearchRequest__uget_pageName(this_v))
    TableSearchRequest__uset_contentType(this_v, l_contentType)
    return 0
    return 0
func TableSearchRequest__new_4 p_keywords, p_searchParams, p_xslFile, p_contentType
    this_v = 0
    TableSearchRequest__clinit()
    this_v = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest)
    TableSearchRequest__init_4(this_v, p_keywords, p_searchParams, p_xslFile, p_contentType)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TableSearchRequest__m_setKeywords_1__pS this_v, p_value
    l_value = 0
    l_value = p_value
    TableSearchRequest__uset_keywords(this_v, l_value)
    return 0
    return 0
func TableSearchRequest__m_setParams_1__pO this_v, p_searchParams
    l_searchParams = 0
    l_searchParams = p_searchParams
    TableSearchRequest__uset_searchParams(this_v, l_searchParams)
    return 0
    return 0
func TableSearchRequest__m_setXslFile_1__pS this_v, p_value
    l_value = 0
    l_value = p_value
    TableSearchRequest__uset_xslFile(this_v, l_value)
    return 0
    return 0
func TableSearchRequest__m_setFileBaseName_1__pS this_v, p_value
    l_value = 0
    l_value = p_value
    TableSearchRequest__uset_pageName(this_v, l_value)
    return 0
    return 0
func TableSearchRequest__m_setContentType_1__pS this_v, p_value
    l_value = 0
    l_value = p_value
    TableSearchRequest__uset_contentType(this_v, l_value)
    return 0
    return 0
func TableSearchRequest__m_getKeywords_0 this_v
    return TableSearchRequest__uget_keywords(this_v)
    return 0
    return 0
func TableSearchRequest__m_getParams_0 this_v
    return TableSearchRequest__uget_searchParams(this_v)
    return 0
    return 0
func TableSearchRequest__m_getXslFile_0 this_v
    l_path = 0
    l_path = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this_v))
    if (jexc != 0)
        return 0
    ok
    return l_path
    return 0
    return 0
func TableSearchRequest__m_getFileBaseName_0 this_v
    return TableSearchRequest__uget_pageName(this_v)
    return 0
    return 0
func TableSearchRequest__m_getContentType_0 this_v
    return TableSearchRequest__uget_contentType(this_v)
    return 0
    return 0
func TableSearchRequest__m_getFileBaseNameNode_1__pO this_v, p_document
    l_document = 0
    l_document = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this_v))
    return 0
    return 0

