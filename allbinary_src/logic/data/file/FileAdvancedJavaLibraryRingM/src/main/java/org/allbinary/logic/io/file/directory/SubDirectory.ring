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
// jpackage org.allbinary.logic.io.file.directory
// jclass SubDirectory extends Object
// jfield SubDirectory directory
SubDirectory__sinit = 0
SubDirectory__sv_instance = 0
func SubDirectory__sget_instance
    SubDirectory__clinit()
    return SubDirectory__sv_instance
    return 0
func SubDirectory__sset_instance v
    SubDirectory__clinit()
    SubDirectory__sv_instance = v
    return v
    return 0
func SubDirectory__clinit
    if (SubDirectory__sinit != 0)
        return 0
    ok
    SubDirectory__sinit = 1
    Object__clinit()
    SubDirectory__sv_instance = SubDirectory__new_0()
    return 0
    return 0
func SubDirectory__initFields this_v
    SubDirectory__uset_directory(this_v, Directory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func SubDirectory__s_getInstance_0
    SubDirectory__clinit()
    return SubDirectory__sget_instance()
    return 0
    return 0
func SubDirectory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    SubDirectory__initFields(this_v)
    return 0
    return 0
func SubDirectory__new_0
    this_v = 0
    SubDirectory__clinit()
    this_v = jnew(jcid_SubDirectory, jsize_SubDirectory)
    SubDirectory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SubDirectory__m_search_2__pOO this_v, p_fileFilter, p_file
    l_fileFilter = 0
    l_file = 0
    l_fileFilter = p_fileFilter
    l_file = p_file
    return jm_search_3__hOOZ(SubDirectory__uget_directory(this_v), l_fileFilter, l_file, 1)
    return 0
    return 0
func SubDirectory__m_search_1__pO this_v, p_file
    l_file = 0
    l_file = p_file
    return jm_search_2__hOZ(SubDirectory__uget_directory(this_v), l_file, 1)
    return 0
    return 0
func SubDirectory__m_search_2__pSO this_v, p_searchValue, p_file
    l_searchValue = 0
    l_file = 0
    l_searchValue = p_searchValue
    l_file = p_file
    return jm_search_3__hSOZ(SubDirectory__uget_directory(this_v), l_searchValue, l_file, 1)
    return 0
    return 0
func SubDirectory__m_search_2__pIO this_v, p_level, p_file
    l_level = 0
    l_file = 0
    l_level = p_level
    l_file = p_file
    return jm_search_3__hIOZ(SubDirectory__uget_directory(this_v), l_level, l_file, 1)
    return 0
    return 0
func SubDirectory__s_toString_1__pO p_files
    l_files = 0
    l_stringBuffer = 0
    l_NEW_LINE = 0
    l_size = 0
    l_index = 0
    jfirst_N68567 = 0
    l_file = 0
    SubDirectory__clinit()
    l_files = p_files
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_files)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N68567 = 1
    while 1
        if (not (jfirst_N68567 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N68567 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_file = jm_get_1__hI(l_files, l_index)
        if (jexc != 0)
            exit
        ok
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
        if (jexc != 0)
            exit
        ok
        jm_append_1__hS(l_stringBuffer, l_NEW_LINE)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0

