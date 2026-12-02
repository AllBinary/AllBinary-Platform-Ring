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
// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
LoggingInitInfo__sinit = 0
LoggingInitInfo__sv_INITFILENAME = 0
func LoggingInitInfo__sget_INITFILENAME
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_INITFILENAME
    return 0
func LoggingInitInfo__sset_INITFILENAME v
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_INITFILENAME = v
    return v
    return 0
LoggingInitInfo__sv_PACKAGE = 0
func LoggingInitInfo__sget_PACKAGE
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_PACKAGE
    return 0
func LoggingInitInfo__sset_PACKAGE v
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_PACKAGE = v
    return v
    return 0
LoggingInitInfo__sv_logConfigInfoList = 0
func LoggingInitInfo__sget_logConfigInfoList
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_logConfigInfoList
    return 0
func LoggingInitInfo__sset_logConfigInfoList v
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    return v
    return 0
LoggingInitInfo__sv_hasRead = 0
func LoggingInitInfo__sget_hasRead
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_hasRead
    return 0
func LoggingInitInfo__sset_hasRead v
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    return v
    return 0
func LoggingInitInfo__clinit
    if (LoggingInitInfo__sinit != 0)
        return 0
    ok
    LoggingInitInfo__sinit = 1
    Object__clinit()
    LoggingInitInfo__sv_INITFILENAME = jr_str(jr_lit("jls_cd9209f701d8b067"))
    LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    return 0
    return 0
func LoggingInitInfo__initFields this_v
    return 0
    return 0
func LoggingInitInfo__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LoggingInitInfo__initFields(this_v)
    return 0
    return 0
func LoggingInitInfo__new_0
    this_v = 0
    LoggingInitInfo__clinit()
    this_v = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LoggingInitInfo__s_getDoc_0
    l_path = 0
    l_FILEABPATH = 0
    l_file = 0
    l_document = 0
    LoggingInitInfo__clinit()
    l_path = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE())
    if (jexc != 0)
        return 0
    ok
    l_FILEABPATH = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0))
    if (jexc != 0)
        return 0
    ok
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0)
        return 0
    ok
    l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file))
    if (jexc != 0)
        return 0
    ok
    return l_document
    return 0
    return 0
func LoggingInitInfo__s_write_0
    l_e = 0
    LoggingInitInfo__clinit()
    while 1
        LoggingInitInfo__sset_hasRead(0)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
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
func LoggingInitInfo__s_read_0
    l_document = 0
    l_logConfigsNodeList = 0
    l_logConfigsNode = 0
    l_logConfigNodeVector = 0
    l_size = 0
    l_i = 0
    jfirst_N71818 = 0
    l_node = 0
    l_logConfigInfo = 0
    l_e = 0
    LoggingInitInfo__clinit()
    while 1
        l_document = LoggingInitInfo__s_getDoc_0()
        if (jexc != 0)
            exit
        ok
        l_logConfigsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()))
        if (jexc != 0)
            exit
        ok
        l_logConfigsNode = jm_item_1__hI(l_logConfigsNodeList, 0)
        if (jexc != 0)
            exit
        ok
        l_logConfigNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode))
        if (jexc != 0)
            exit
        ok
        LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0())
        if (jexc != 0)
            exit
        ok
        l_size = jm_size_0(l_logConfigNodeVector)
        if (jexc != 0)
            exit
        ok
        l_i = 0
        jfirst_N71818 = 1
        while 1
            if (not (jfirst_N71818 != 0))
                l_i = ji((l_i + 1))
            ok
            jfirst_N71818 = 0
            if (not ((l_i < l_size) != 0))
                exit
            ok
            l_node = jm_get_1__hI(l_logConfigNodeVector, l_i)
            if (jexc != 0)
                exit
            ok
            l_logConfigInfo = LogConfig__new_1(l_node)
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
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
func LoggingInitInfo__s_setHasRead_1__pZ p_value
    l_value = 0
    LoggingInitInfo__clinit()
    l_value = p_value
    LoggingInitInfo__sset_hasRead(l_value)
    return 0
    return 0
func LoggingInitInfo__s_updateIfNeeded_0
    LoggingInitInfo__clinit()
    if ((not (LoggingInitInfo__sget_hasRead() != 0)) != 0)
        LoggingInitInfo__s_read_0()
        if (jexc != 0)
            return 0
        ok
        LoggingInitInfo__sset_hasRead(1)
        if ((LoggingInitInfo__sget_logConfigInfoList() = 0) != 0)
            jthrow(Exception__new_1(jr_str(jr_lit("jls_e9bbe760bb86b50c"))))
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    return 0
    return 0
func LoggingInitInfo__m_isValid_0 this_v
    l_e = 0
    while 1
        return 1
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        return 0
    ok
    return 0
    return 0
func LoggingInitInfo__s_set_1__pO p_logConfigInfoVector
    l_logConfigInfoVector = 0
    LoggingInitInfo__clinit()
    l_logConfigInfoVector = p_logConfigInfoVector
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector)
    return 0
    return 0
func LoggingInitInfo__s_get_0
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (jexc != 0)
        return 0
    ok
    return LoggingInitInfo__sget_logConfigInfoList()
    return 0
    return 0
func LoggingInitInfo__s_getTypeNameList_0
    l_allLogTypeVector = 0
    l_size = 0
    l_index = 0
    jfirst_N72777 = 0
    l_logConfigInfo = 0
    l_logTypeVector = 0
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (jexc != 0)
        return 0
    ok
    l_allLogTypeVector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N72777 = 1
    while 1
        if (not (jfirst_N72777 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N72777 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
        if (jexc != 0)
            exit
        ok
        l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
        if (jexc != 0)
            exit
        ok
        if (jm_isEnabled_0(l_logConfigInfo) != 0)
            jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
            if (jexc != 0)
                exit
            ok
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_allLogTypeVector
    return 0
    return 0
func LoggingInitInfo__s_getTypeList_0
    l_allLogTypeVector = 0
    l_size = 0
    l_index = 0
    jfirst_N73211 = 0
    l_logConfigInfo = 0
    l_logTypeVector = 0
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (jexc != 0)
        return 0
    ok
    l_allLogTypeVector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N73211 = 1
    while 1
        if (not (jfirst_N73211 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N73211 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
        if (jexc != 0)
            exit
        ok
        l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
        if (jexc != 0)
            exit
        ok
        if (jm_isEnabled_0(l_logConfigInfo) != 0)
            jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
            if (jexc != 0)
                exit
            ok
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_allLogTypeVector
    return 0
    return 0
func LoggingInitInfo__m_getNumberOfLogConfigs_0 this_v
    return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    return 0
    return 0
func LoggingInitInfo__m_toString_0 this_v
    l_document = 0
    l_e = 0
    while 1
        l_document = LoggingInitInfo__s_getDoc_0()
        if (jexc != 0)
            exit
        ok
        return XmlDocumentHelper__s_toString_1__hO(l_document)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_cd9209f701d8b067"] = [108, 111, 103, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108]
jlsc["jls_e9bbe760bb86b50c"] = [82, 101, 97, 100, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]

