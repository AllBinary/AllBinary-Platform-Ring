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
// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
FileStreamFactory__sinit = 0
FileStreamFactory__sv_SINGLETON = 0
func FileStreamFactory__sget_SINGLETON
    FileStreamFactory__clinit()
    return FileStreamFactory__sv_SINGLETON
    return 0
func FileStreamFactory__sset_SINGLETON v
    FileStreamFactory__clinit()
    FileStreamFactory__sv_SINGLETON = v
    return v
    return 0
func FileStreamFactory__clinit
    if (FileStreamFactory__sinit != 0)
        return 0
    ok
    FileStreamFactory__sinit = 1
    Object__clinit()
    FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
func FileStreamFactory__initFields this_v
    return 0
    return 0
func FileStreamFactory__s_getInstance_0
    FileStreamFactory__clinit()
        if ((FileStreamFactory__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0)
            FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
            if (jexc != 0)
                return 0
            ok
        ok
        return FileStreamFactory__sget_SINGLETON()
    return 0
    return 0
func FileStreamFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    FileStreamFactory__initFields(this_v)
    return 0
    return 0
func FileStreamFactory__new_0 
    this_v = 0
    FileStreamFactory__clinit()
    this_v = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FileStreamFactory__m_getFileInputStreamInstance_2__pSS this_v, p_path, p_fileName
    l_path = 0
    l_fileName = 0
    l_FILEABPATH = 0
    l_file = 0
    l_path = p_path
    l_fileName = p_fileName
        l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
        if (jexc != 0)
            return 0
        ok
        l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        if (jexc != 0)
            return 0
        ok
        return AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    return 0
    return 0
func FileStreamFactory__m_getFileOutputStreamInstance_2__pSS this_v, p_path, p_fileName
    l_path = 0
    l_fileName = 0
    l_FILEABPATH = 0
    l_file = 0
    l_path = p_path
    l_fileName = p_fileName
        l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
        if (jexc != 0)
            return 0
        ok
        l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        if (jexc != 0)
            return 0
        ok
        if (jm_exists_0(l_file) != 0)
            jm_delete_0(l_file)
            if (jexc != 0)
                return 0
            ok
            jm_createNewFile_0(l_file)
            if (jexc != 0)
                return 0
            ok
        ok
        return AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    return 0
    return 0
func FileStreamFactory__m_delete_2__pSS this_v, p_path, p_fileName
    l_path = 0
    l_fileName = 0
    l_FILEABPATH = 0
    l_file = 0
    l_path = p_path
    l_fileName = p_fileName
        l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
        if (jexc != 0)
            return 0
        ok
        l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        if (jexc != 0)
            return 0
        ok
        jm_delete_0(l_file)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

