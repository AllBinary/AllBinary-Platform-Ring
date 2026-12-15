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
// jpackage org.allbinary.logic.io.file
// jclass FileWrapperUtil extends Object
FileWrapperUtil__sinit = 0
func FileWrapperUtil__clinit
    if (FileWrapperUtil__sinit != 0)
        return 0
    ok
    FileWrapperUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
func FileWrapperUtil__initFields this_v
    return 0
    return 0
func FileWrapperUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return FileWrapperUtil__initFields(this_v)
    return 0
func FileWrapperUtil__new_0 
    this_v = 0
    FileWrapperUtil__clinit()
    this_v = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
    FileWrapperUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FileWrapperUtil__s_wrapFiles_1__pA p_files
    l_files = 0
    l_abFileArray = 0
    l_index = 0
    jfirst_N67319 = 0
    l_e = 0
    FileWrapperUtil__clinit()
    l_files = p_files
        while 1
            l_abFileArray = jr_newArray(jr_alen(l_files))
            if (jexc != 0)
                exit
            ok
            l_index = ji((jr_alen(l_files) - 1))
            jfirst_N67319 = 1
            while 1
                if (not (jfirst_N67319 != 0))
                    l_index = ji((l_index - 1))
                ok
                jfirst_N67319 = 0
                if (not ((l_index >= 0) != 0))
                    exit
                ok
                jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
            return l_abFileArray
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            PreLogUtil__s_putSE_4__hSSSU(jr_str(jr_lit("jls_c2347ff44b71d25b")), jr_str(jr_lit("jls_3d34117a60fad45c")), jr_str(jr_lit("jls_411b19000369f497")), l_e)
            if (jexc != 0)
                return 0
            ok
            return jr_newArray(0)
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func FileWrapperUtil__s_wrapFile_1__pO p_file
    l_file = 0
    l_e = 0
    FileWrapperUtil__clinit()
    l_file = p_file
        while 1
            return AbFile__new_1(l_file)
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            PreLogUtil__s_putSE_4__hSSSU(jr_str(jr_lit("jls_c5557e0e9ca2a75a")), jr_str(jr_lit("jls_3d34117a60fad45c")), jr_str(jr_lit("jls_c4cac1a7fb5a91fe")), l_e)
            if (jexc != 0)
                return 0
            ok
            return AbFile__sget_NULL_FILE()
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_c2347ff44b71d25b"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 115]
jlsc["jls_3d34117a60fad45c"] = [70, 105, 108, 101, 87, 114, 97, 112, 112, 101, 114, 85, 116, 105, 108]
jlsc["jls_411b19000369f497"] = [119, 114, 97, 112, 70, 105, 108, 101, 115]
jlsc["jls_c5557e0e9ca2a75a"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101]
jlsc["jls_c4cac1a7fb5a91fe"] = [119, 114, 97, 112, 70, 105, 108, 101]

