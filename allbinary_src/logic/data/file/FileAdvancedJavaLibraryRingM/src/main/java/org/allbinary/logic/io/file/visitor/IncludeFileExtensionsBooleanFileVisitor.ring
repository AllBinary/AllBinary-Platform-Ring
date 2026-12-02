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
// jpackage org.allbinary.logic.io.file.visitor
// jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
IncludeFileExtensionsBooleanFileVisitor__sinit = 0
func IncludeFileExtensionsBooleanFileVisitor__clinit
    if (IncludeFileExtensionsBooleanFileVisitor__sinit != 0)
        return 0
    ok
    IncludeFileExtensionsBooleanFileVisitor__sinit = 1
    BooleanFileVisitor__clinit()
    return 0
    return 0
func IncludeFileExtensionsBooleanFileVisitor__initFields this_v
    return 0
    return 0
func IncludeFileExtensionsBooleanFileVisitor__init_1 this_v, p_filterStringBasicArrayList
    l_filterStringBasicArrayList = 0
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
    BooleanFileVisitor__init_1(this_v, l_filterStringBasicArrayList)
    if (jexc != 0)
        return 0
    ok
    IncludeFileExtensionsBooleanFileVisitor__initFields(this_v)
    return 0
    return 0
func IncludeFileExtensionsBooleanFileVisitor__new_1 p_filterStringBasicArrayList
    this_v = 0
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    this_v = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor)
    IncludeFileExtensionsBooleanFileVisitor__init_1(this_v, p_filterStringBasicArrayList)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO this_v, p_file
    l_file = 0
    l_file = p_file
    if ((jm_size_0(jm_getFilterStringBasicArrayList_0(this_v)) = 0) != 0)
        return 0
    ok
    return BooleanFileVisitor__m_visit_1__hO(this_v, l_file)
    return 0
    return 0
func IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS this_v, p_file, p_fileNameString
    l_file = 0
    l_fileNameString = 0
    l_fileNameAndExtension = 0
    l_startIndex = 0
    l_fileName = 0
    l_file = p_file
    l_fileNameString = p_fileNameString
    l_fileNameAndExtension = jm_getPath_0(l_file)
    if (jexc != 0)
        return 0
    ok
    if ((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)) != 0)
        l_startIndex = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)))
        if (jexc != 0)
            return 0
        ok
        l_fileName = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex)
        if (jexc != 0)
            return 0
        ok
        if ((jm_compareTo_1__hS(l_fileName, l_fileNameString) = 0) != 0)
            return 1
        ok
    ok
    return 0
    return 0
    return 0

