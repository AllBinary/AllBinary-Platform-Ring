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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
AbFileUploadFactory__sinit = 0
AbFileUploadFactory__sv_instance = 0
func AbFileUploadFactory__sget_instance
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sv_instance
    return 0
func AbFileUploadFactory__sset_instance v
    AbFileUploadFactory__clinit()
    AbFileUploadFactory__sv_instance = v
    return v
    return 0
func AbFileUploadFactory__clinit
    if (AbFileUploadFactory__sinit != 0)
        return 0
    ok
    AbFileUploadFactory__sinit = 1
    Object__clinit()
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
    return 0
    return 0
func AbFileUploadFactory__initFields this_v
    AbFileUploadFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AbFileUploadFactory__s_getInstance_0
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sget_instance()
    return 0
    return 0
func AbFileUploadFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AbFileUploadFactory__initFields(this_v)
    return 0
    return 0
func AbFileUploadFactory__new_0
    this_v = 0
    AbFileUploadFactory__clinit()
    this_v = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    AbFileUploadFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AbFileUploadFactory__m_getFileItemStreamList_1__pO this_v, p_httpServletRequest
    l_httpServletRequest = 0
    l_fileUpload = 0
    l_iterator = 0
    l_items = 0
    l_fileItemStream = 0
    l_fileItem = 0
    l_e = 0
    l_commonStrings = 0
    l_httpServletRequest = p_httpServletRequest
    while 1
        l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (jexc != 0)
            exit
        ok
        l_iterator = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest)
        if (jexc != 0)
            exit
        ok
        l_items = ArrayList__new_0()
        if (jexc != 0)
            exit
        ok
        while (jm_hasNext_0(l_iterator) != 0)
            l_fileItemStream = jm_next_0(l_iterator)
            if (jexc != 0)
                exit
            ok
            HttpFileUploadUtil__s_log_1__hO(l_fileItemStream)
            if (jexc != 0)
                exit
            ok
            l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream))
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO(l_items, l_fileItem)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        return l_items
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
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
func AbFileUploadFactory__m_getFileItemList_1__pO this_v, p_httpServletRequest
    l_httpServletRequest = 0
    l_abFileUpload = 0
    l_e = 0
    l_commonStrings = 0
    l_httpServletRequest = p_httpServletRequest
    while 1
        l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (jexc != 0)
            exit
        ok
        return jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_2ed604f302e577dd"] = [103, 101, 116, 40, 41]

