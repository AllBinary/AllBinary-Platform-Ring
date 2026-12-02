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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
GenericProfileCaptureWorkerFactory__sinit = 0
func GenericProfileCaptureWorkerFactory__clinit
    if (GenericProfileCaptureWorkerFactory__sinit != 0)
        return 0
    ok
    GenericProfileCaptureWorkerFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func GenericProfileCaptureWorkerFactory__initFields this_v
    return 0
    return 0
func GenericProfileCaptureWorkerFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GenericProfileCaptureWorkerFactory__initFields(this_v)
    return 0
    return 0
func GenericProfileCaptureWorkerFactory__new_0
    this_v = 0
    GenericProfileCaptureWorkerFactory__clinit()
    this_v = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
    GenericProfileCaptureWorkerFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GenericProfileCaptureWorkerFactory__s_getInstance_1__pO p_genericProfile
    l_genericProfile = 0
    l_vector = 0
    l_size = 0
    l_index = 0
    jfirst_N68048 = 0
    l_genericProfileDataWorkerType = 0
    GenericProfileCaptureWorkerFactory__clinit()
    l_genericProfile = p_genericProfile
    l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_vector)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N68048 = 1
    while 1
        if (not (jfirst_N68048 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N68048 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0)
            exit
        ok
        if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) != 0)
            return ScreenCaptureImagesWorker__new_0()
        but ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) != 0)
            return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType)
        ok
    end
    if (jexc != 0)
        return 0
    ok
    jthrow(Exception__new_1(jr_str(jr_lit("jls_842cd9acd1918d52"))))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_842cd9acd1918d52"] = [78, 111, 32, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101]

