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
// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
DynamicInitDb__sinit = 0
func DynamicInitDb__clinit
    if (DynamicInitDb__sinit != 0)
        return 0
    ok
    DynamicInitDb__sinit = 1
    InitDb__clinit()
    return 0
    return 0
func DynamicInitDb__initFields this_v
    return 0
    return 0
func DynamicInitDb__init_1 this_v, p_abeClientInformation
    l_abeClientInformation = 0
    l_abeClientInformation = p_abeClientInformation
    InitDb__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DynamicInitDb__initFields(this_v)
    jm_setHelper_1__hU(this_v, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DynamicInitDb__new_1 p_abeClientInformation
    this_v = 0
    DynamicInitDb__clinit()
    this_v = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_1(this_v, p_abeClientInformation)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DynamicInitDb__init_2 this_v, p_abeClientInformation, p_databaseConnectionInfoInterface
    l_abeClientInformation = 0
    l_databaseConnectionInfoInterface = 0
    l_abeClientInformation = p_abeClientInformation
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    InitDb__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DynamicInitDb__initFields(this_v)
    jm_setHelper_1__hU(this_v, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DynamicInitDb__new_2 p_abeClientInformation, p_databaseConnectionInfoInterface
    this_v = 0
    DynamicInitDb__clinit()
    this_v = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_2(this_v, p_abeClientInformation, p_databaseConnectionInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0

