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
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
DirectoryBooleanFileVisitor__sinit = 0
func DirectoryBooleanFileVisitor__clinit
    if (DirectoryBooleanFileVisitor__sinit != 0)
        return 0
    ok
    DirectoryBooleanFileVisitor__sinit = 1
    Object__clinit()
    return 0
    return 0
func DirectoryBooleanFileVisitor__initFields this_v
    return 0
    return 0
func DirectoryBooleanFileVisitor__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DirectoryBooleanFileVisitor__initFields(this_v)
    return 0
    return 0
func DirectoryBooleanFileVisitor__new_0
    this_v = 0
    DirectoryBooleanFileVisitor__clinit()
    this_v = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
    DirectoryBooleanFileVisitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DirectoryBooleanFileVisitor__m_visit_1__pO this_v, p_anyType
    l_anyType = 0
    l_anyType = p_anyType
    return jm_visit_1__hO(this_v, l_anyType)
    return 0
    return 0
func DirectoryBooleanFileVisitor__m_visit_1__pO this_v, p_file
    l_file = 0
    l_file = p_file
    if (jm_isDirectory_0(l_file) != 0)
        return 1
    ok
    return 0
    return 0
    return 0

