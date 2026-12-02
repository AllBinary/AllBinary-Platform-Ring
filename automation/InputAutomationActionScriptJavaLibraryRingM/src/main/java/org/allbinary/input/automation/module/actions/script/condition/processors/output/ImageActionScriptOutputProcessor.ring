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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
ImageActionScriptOutputProcessor__sinit = 0
func ImageActionScriptOutputProcessor__clinit
    if (ImageActionScriptOutputProcessor__sinit != 0)
        return 0
    ok
    ImageActionScriptOutputProcessor__sinit = 1
    Object__clinit()
    return 0
    return 0
func ImageActionScriptOutputProcessor__initFields this_v
    ImageActionScriptOutputProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageActionScriptOutputProcessor__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ImageActionScriptOutputProcessor__initFields(this_v)
    return 0
    return 0
func ImageActionScriptOutputProcessor__new_0
    this_v = 0
    ImageActionScriptOutputProcessor__clinit()
    this_v = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
    ImageActionScriptOutputProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageActionScriptOutputProcessor__s_process_2__pOO p_imageActionScriptOutputInterface, p_frame
    l_imageActionScriptOutputInterface = 0
    l_frame = 0
    l_logUtil = 0
    l_commonStrings = 0
    l_imageTypes = 0
    l_vector = 0
    l_size = 0
    l_index = 0
    jfirst_N68658 = 0
    l_imageType = 0
    l_imageIOInterface = 0
    ImageActionScriptOutputProcessor__clinit()
    l_imageActionScriptOutputInterface = p_imageActionScriptOutputInterface
    l_frame = p_frame
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(jr_lit("jls_6c7df1a087f84b2a")), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str(jr_lit("jls_bdf6247965640f4b")), jgetf_PROCESS(l_commonStrings))
    if (jexc != 0)
        return 0
    ok
    l_imageTypes = jm_getImageTypes_0(l_imageActionScriptOutputInterface)
    if (jexc != 0)
        return 0
    ok
    l_vector = jm_getVector_0(l_imageTypes)
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_vector)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N68658 = 1
    while 1
        if (not (jfirst_N68658 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N68658 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_imageType = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0)
            exit
        ok
        l_imageIOInterface = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType)
        if (jexc != 0)
            exit
        ok
        jm_save_1__hO(l_imageIOInterface, l_frame)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_6c7df1a087f84b2a"] = [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 97, 116, 58, 32]
jlsc["jls_bdf6247965640f4b"] = [73, 109, 97, 103, 101, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 79, 117, 116, 112, 117, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114]

