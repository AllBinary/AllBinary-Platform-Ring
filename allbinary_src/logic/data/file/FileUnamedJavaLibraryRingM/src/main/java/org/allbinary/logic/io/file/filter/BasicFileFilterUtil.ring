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
// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
BasicFileFilterUtil__sinit = 0
func BasicFileFilterUtil__clinit
    if (BasicFileFilterUtil__sinit != 0)
        return 0
    ok
    BasicFileFilterUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
func BasicFileFilterUtil__initFields this_v
    return 0
    return 0
func BasicFileFilterUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicFileFilterUtil__initFields(this_v)
    return 0
    return 0
func BasicFileFilterUtil__new_0
    this_v = 0
    BasicFileFilterUtil__clinit()
    this_v = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
    BasicFileFilterUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicFileFilterUtil__s_getInstance_1__pS p_extension
    l_extension = 0
    l_vector = 0
    l_includeFileExtensionsBooleanFileVisitor = 0
    BasicFileFilterUtil__clinit()
    l_extension = p_extension
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hS(l_vector, l_extension)
    if (jexc != 0)
        return 0
    ok
    l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector)
    if (jexc != 0)
        return 0
    ok
    return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor)
    return 0
    return 0

