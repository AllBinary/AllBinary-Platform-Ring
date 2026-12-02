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
// jclass Directory extends Object
Directory__sinit = 0
Directory__sv_instance = 0
func Directory__sget_instance
    Directory__clinit()
    return Directory__sv_instance
    return 0
func Directory__sset_instance v
    Directory__clinit()
    Directory__sv_instance = v
    return v
    return 0
func Directory__clinit
    if (Directory__sinit != 0)
        return 0
    ok
    Directory__sinit = 1
    Object__clinit()
    Directory__sv_instance = Directory__new_0()
    return 0
    return 0
func Directory__initFields this_v
    return 0
    return 0
func Directory__s_getInstance_0
    Directory__clinit()
    return Directory__sget_instance()
    return 0
    return 0
func Directory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    Directory__initFields(this_v)
    return 0
    return 0
func Directory__new_0
    this_v = 0
    Directory__clinit()
    this_v = jnew(jcid_Directory, jsize_Directory)
    Directory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func Directory__m_create_1__pO this_v, p_directoryAbPath
    l_directoryAbPath = 0
    l_directoryAbPath = p_directoryAbPath
    return jm_create_1__hS(this_v, jm_toFileSystemString_0(l_directoryAbPath))
    return 0
    return 0
func Directory__m_remove_1__pO this_v, p_existingDirectoryAbPath
    l_existingDirectoryAbPath = 0
    l_existingDirectoryAbPath = p_existingDirectoryAbPath
    jm_remove_1__hS(this_v, jm_toFileSystemString_0(l_existingDirectoryAbPath))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func Directory__m_create_1__pS this_v, p_directory
    l_directory = 0
    l_directoryFile = 0
    l_e = 0
    l_directory = p_directory
    while 1
        l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory)
        if (jexc != 0)
            exit
        ok
        if ((not (jm_isDirectory_0(l_directoryFile) != 0)) != 0)
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_389fe8166e8cfe6c")), l_directory), this_v, jr_str(jr_lit("jls_5063fe67fa58a8c7")))
            if (jexc != 0)
                exit
            ok
            if ((not (jm_mkdirs_0(l_directoryFile) != 0)) != 0)
                return 0
            ok
        ok
        return 1
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jr_lit("jls_6428901c6a56c21b")), l_directory), this_v, jr_str(jr_lit("jls_5063fe67fa58a8c7")), l_e)
        if (jexc != 0)
            return 0
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func Directory__m_remove_1__pS this_v, p_existingDirectory
    l_existingDirectory = 0
    l_existingDirectoryFile = 0
    l_existingDirectory = p_existingDirectory
    l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory)
    if (jexc != 0)
        return 0
    ok
    if (jm_isDirectory_0(l_existingDirectoryFile) != 0)
        if ((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0) != 0)
            jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit("jls_0ec428036d62f354")), l_existingDirectory), jr_str(jr_lit("jls_c71fb164e68923a1")))))
            if (jexc != 0)
                return 0
            ok
        but (jm_delete_0(l_existingDirectoryFile) != 0)
            PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jr_lit("jls_584513f879540e96")), l_existingDirectory), jr_str(jr_lit("jls_5af46406ba1dd482")), jr_str(jr_lit("jls_4c644a517cef73f9")))
            if (jexc != 0)
                return 0
            ok
        ok
    else
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_e9849fa22213664f")), l_existingDirectory)))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func Directory__m_search_2__pOO this_v, p_fileFilter, p_file
    l_fileFilter = 0
    l_file = 0
    l_fileFilter = p_fileFilter
    l_file = p_file
    return jm_search_3__hOOZ(this_v, l_fileFilter, l_file, 0)
    return 0
    return 0
func Directory__m_search_3__pOOZ this_v, p_fileFilter, p_file, p_isRecursiveSearch
    l_fileFilter = 0
    l_file = 0
    l_isRecursiveSearch = 0
    l_fileList = 0
    l_recursiveFileList = 0
    l_fileArray = 0
    l_files = 0
    l_size = 0
    l_index = 0
    jfirst_N69872 = 0
    l_fileFilter = p_fileFilter
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_recursiveFileList = 0
    if (jm_isDirectory_0(l_file) != 0)
        l_fileArray = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter)
        if (jexc != 0)
            return 0
        ok
        if ((l_fileArray = 0) != 0)
            return l_fileList
        ok
        l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if (jexc != 0)
            return 0
        ok
        if ((l_files = 0) != 0)
            return l_fileList
        ok
        l_size = jr_alen(l_files)
        l_index = 0
        jfirst_N69872 = 1
        while 1
            if (not (jfirst_N69872 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69872 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
            if (jexc != 0)
                exit
            ok
            if (l_isRecursiveSearch != 0)
                l_recursiveFileList = jm_search_3__hOOZ(this_v, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch)
                if (jexc != 0)
                    exit
                ok
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    return l_fileList
    return 0
    return 0
func Directory__m_search_1__pO this_v, p_file
    l_file = 0
    l_file = p_file
    return jm_search_2__hOZ(this_v, l_file, 0)
    return 0
    return 0
func Directory__m_search_2__pOZ this_v, p_file, p_isRecursiveSearch
    l_file = 0
    l_isRecursiveSearch = 0
    l_fileList = 0
    l_recursiveFileList = 0
    l_fileArray = 0
    l_files = 0
    l_index = 0
    jfirst_N70609 = 0
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_recursiveFileList = 0
    if (jm_isDirectory_0(l_file) != 0)
        l_fileArray = jm_listFiles_0(l_file)
        if (jexc != 0)
            return 0
        ok
        if ((l_fileArray = 0) != 0)
            return l_fileList
        ok
        l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if (jexc != 0)
            return 0
        ok
        if ((l_files = 0) != 0)
            return l_fileList
        ok
        l_index = 0
        jfirst_N70609 = 1
        while 1
            if (not (jfirst_N70609 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70609 = 0
            if (not ((l_index < jr_alen(l_files)) != 0))
                exit
            ok
            jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
            if (jexc != 0)
                exit
            ok
            if (l_isRecursiveSearch != 0)
                l_recursiveFileList = jm_search_2__hOZ(this_v, jr_aget(l_files, l_index), l_isRecursiveSearch)
                if (jexc != 0)
                    exit
                ok
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    return l_fileList
    return 0
    return 0
func Directory__m_search_2__pSO this_v, p_searchValue, p_file
    l_searchValue = 0
    l_file = 0
    l_searchValue = p_searchValue
    l_file = p_file
    return jm_search_3__hSOZ(this_v, l_searchValue, l_file, 0)
    return 0
    return 0
func Directory__m_search_3__pSOZ this_v, p_searchValue, p_file, p_isRecursiveSearch
    l_searchValue = 0
    l_file = 0
    l_isRecursiveSearch = 0
    l_fileList = 0
    l_recursiveFileList = 0
    l_fileArray = 0
    l_files = 0
    l_index = 0
    jfirst_N71354 = 0
    l_searchValue = p_searchValue
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_recursiveFileList = 0
    if (jm_isDirectory_0(l_file) != 0)
        l_fileArray = jm_listFiles_0(l_file)
        if (jexc != 0)
            return 0
        ok
        if ((l_fileArray = 0) != 0)
            return l_fileList
        ok
        l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if (jexc != 0)
            return 0
        ok
        if ((l_files = 0) != 0)
            return l_fileList
        ok
        l_index = 0
        jfirst_N71354 = 1
        while 1
            if (not (jfirst_N71354 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N71354 = 0
            if (not ((l_index < jr_alen(l_files)) != 0))
                exit
            ok
            if ((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0) != 0)
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                if (jexc != 0)
                    exit
                ok
            ok
            if (l_isRecursiveSearch != 0)
                l_recursiveFileList = jm_search_3__hSOZ(this_v, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch)
                if (jexc != 0)
                    exit
                ok
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    return l_fileList
    return 0
    return 0
func Directory__m_search_2__pIO this_v, p_level, p_file
    l_level = 0
    l_file = 0
    l_level = p_level
    l_file = p_file
    return jm_search_3__hIOZ(this_v, l_level, l_file, 0)
    return 0
    return 0
func Directory__m_search_3__pIOZ this_v, p_level, p_file, p_isRecursiveSearch
    l_level = 0
    l_file = 0
    l_isRecursiveSearch = 0
    l_fileList = 0
    l_recursiveFileList = 0
    l_fileArray = 0
    l_files = 0
    l_index = 0
    jfirst_N72194 = 0
    l_level = p_level
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_recursiveFileList = 0
    if (jm_isDirectory_0(l_file) != 0)
        l_fileArray = jm_listFiles_0(l_file)
        if (jexc != 0)
            return 0
        ok
        if ((l_fileArray = 0) != 0)
            return l_fileList
        ok
        l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if (jexc != 0)
            return 0
        ok
        if ((l_files = 0) != 0)
            return l_fileList
        ok
        l_index = 0
        jfirst_N72194 = 1
        while 1
            if (not (jfirst_N72194 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N72194 = 0
            if (not ((l_index < jr_alen(l_files)) != 0))
                exit
            ok
            jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
            if (jexc != 0)
                exit
            ok
            if ((l_level <= 0) != 0)
                return l_fileList
            ok
            l_recursiveFileList = jm_search_3__hIOZ(this_v, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch)
            if (jexc != 0)
                exit
            ok
            jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    return l_fileList
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_389fe8166e8cfe6c"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32]
jlsc["jls_5063fe67fa58a8c7"] = [99, 114, 101, 97, 116, 101]
jlsc["jls_6428901c6a56c21b"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32]
jlsc["jls_0ec428036d62f354"] = [68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32]
jlsc["jls_c71fb164e68923a1"] = [32, 98, 101, 99, 97, 117, 115, 101, 32, 102, 105, 108, 101, 115, 32, 101, 120, 105, 115, 116]
jlsc["jls_584513f879540e96"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 58, 32]
jlsc["jls_5af46406ba1dd482"] = [68, 105, 114, 101, 99, 116, 111, 114, 121]
jlsc["jls_4c644a517cef73f9"] = [114, 101, 109, 111, 118, 101]
jlsc["jls_e9849fa22213664f"] = [67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 73, 115, 32, 77, 105, 115, 115, 105, 110, 103, 58]

