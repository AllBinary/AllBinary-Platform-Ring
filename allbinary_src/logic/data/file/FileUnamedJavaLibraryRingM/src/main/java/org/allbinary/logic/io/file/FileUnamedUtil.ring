//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
FileUnamedUtil__sinit = 0
FileUnamedUtil__sv_instance = 0
func FileUnamedUtil__sget_instance
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sv_instance
    return 0
func FileUnamedUtil__sset_instance v
    FileUnamedUtil__clinit()
    FileUnamedUtil__sv_instance = v
    return v
    return 0
func FileUnamedUtil__clinit
    if (FileUnamedUtil__sinit != 0)
        return 0
    ok
    FileUnamedUtil__sinit = 1
    Object__clinit()
    FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
    return 0
    return 0
func FileUnamedUtil__initFields this_v
    FileUnamedUtil__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func FileUnamedUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return FileUnamedUtil__initFields(this_v)
    return 0
func FileUnamedUtil__new_0
    this_v = 0
    FileUnamedUtil__clinit()
    this_v = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    FileUnamedUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FileUnamedUtil__s_getInstance_0
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sget_instance()
    return 0
    return 0
func FileUnamedUtil__m_process_1__pS this_v, p_string
    l_string = 0
    l_simplifiedString = 0
    l_string = p_string
    l_simplifiedString = jm_toLowerCase_0(l_string)
    if (jexc != 0)
        return 0
    ok
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this_v)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this_v)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this_v)))
    if (jexc != 0)
        return 0
    ok
    return l_simplifiedString
    return 0
    return 0

