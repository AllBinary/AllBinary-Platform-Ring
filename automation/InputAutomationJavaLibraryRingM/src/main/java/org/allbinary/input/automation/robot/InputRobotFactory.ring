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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
InputRobotFactory__sinit = 0
InputRobotFactory__sv_inputRobotFactory = 0
func InputRobotFactory__sget_inputRobotFactory
    InputRobotFactory__clinit()
    return InputRobotFactory__sv_inputRobotFactory
    return 0
func InputRobotFactory__sset_inputRobotFactory v
    InputRobotFactory__clinit()
    InputRobotFactory__sv_inputRobotFactory = v
    return v
    return 0
func InputRobotFactory__clinit
    if (InputRobotFactory__sinit != 0)
        return 0
    ok
    InputRobotFactory__sinit = 1
    Object__clinit()
    InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0()
    return 0
    return 0
func InputRobotFactory__initFields this_v
    InputRobotFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    InputRobotFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    InputRobotFactory__uset_hashtable(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InputRobotFactory__s_getInstance_0
    InputRobotFactory__clinit()
    return InputRobotFactory__sget_inputRobotFactory()
    return 0
    return 0
func InputRobotFactory__init_0 this_v
    l_graphenv = 0
    l_screens = 0
    l_inputRobotInterface = 0
    l_i = 0
    jfirst_N70404 = 0
    l_e = 0
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    InputRobotFactory__initFields(this_v)
    while 1
        l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        if (jexc != 0)
            exit
        ok
        l_screens = jm_getScreenDevices_0(l_graphenv)
        if (jexc != 0)
            exit
        ok
        l_inputRobotInterface = 0
        l_i = 0
        jfirst_N70404 = 1
        while 1
            if (not (jfirst_N70404 != 0))
                l_i = ji((l_i + 1))
            ok
            jfirst_N70404 = 0
            if (not ((l_i < jr_alen(l_screens)) != 0))
                exit
            ok
            l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i))
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_f7eb82ff04dcfbca")), jm_getName_0(l_inputRobotInterface)), this_v, jr_str(jr_lit("jls_7d4eb3f2218bf654")))
            if (jexc != 0)
                exit
            ok
            jm_put_2__hSO(jm_get_0(this_v), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_dd7c2b2d87216464")), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this_v)))), this_v, jr_str(jr_lit("jls_7d4eb3f2218bf654")))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InputRobotFactory__new_0
    this_v = 0
    InputRobotFactory__clinit()
    this_v = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
    InputRobotFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InputRobotFactory__m_addListener_1__pO this_v, p_helpSetListenerInterface
    l_helpSetListenerInterface = 0
    l_helpSetListenerInterface = p_helpSetListenerInterface
    InputRobotFactory__uset_helpSetListenerInterface(this_v, l_helpSetListenerInterface)
    return 0
    return 0
func InputRobotFactory__m_add_1__pO this_v, p_inputRobotInterface
    l_inputRobotInterface = 0
    l_helpSet = 0
    l_helpSetEvent = 0
    l_inputRobotInterface = p_inputRobotInterface
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_57e5c6703650b21a")), jm_getName_0(l_inputRobotInterface)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSO(jm_get_0(this_v), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
    if (jexc != 0)
        return 0
    ok
    l_helpSet = jm_getHelpSet_0(l_inputRobotInterface)
    if (jexc != 0)
        return 0
    ok
    if ((InputRobotFactory__uget_helpSetListenerInterface(this_v) != 0) != 0)
        if ((l_helpSet != 0) != 0)
            if ((not (JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet) != 0)) != 0)
                l_helpSetEvent = HelpSetEvent__new_3(this_v, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
                if (jexc != 0)
                    return 0
                ok
                jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(this_v), l_helpSetEvent)
                if (jexc != 0)
                    return 0
                ok
            ok
        else
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_a4ab911126334788")), jm_getName_0(l_inputRobotInterface)), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")))
            if (jexc != 0)
                return 0
            ok
        ok
    else
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_49491689a92baefd")), this_v, jr_str(jr_lit("jls_ca677246a9cde1b0")))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func InputRobotFactory__m_loadLibraries_0 this_v
    l_set = 0
    l_nameArray = 0
    l_size = 0
    l_index = 0
    jfirst_N71653 = 0
    l_inputRobotInterface = 0
    l_set = jm_keySet_0(jm_get_0(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_ef188ebf6aa9cba9")), this_v, jr_str(jr_lit("jls_c40d29a7f15537eb")))
    if (jexc != 0)
        return 0
    ok
    l_nameArray = jm_toArray_0(l_set)
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N71653 = 1
    while 1
        if (not (jfirst_N71653 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71653 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_inputRobotInterface = jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index))
        if (jexc != 0)
            exit
        ok
        InputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InputRobotFactory__s_loadLibraries_1__pO p_collection
    l_collection = 0
    l_logUtil = 0
    l_iterator = 0
    InputRobotFactory__clinit()
    l_collection = p_collection
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit("jls_ef188ebf6aa9cba9")), jr_str(jr_lit("jls_073b959a0fec9e08")), jr_str(jr_lit("jls_c40d29a7f15537eb")))
    if (jexc != 0)
        return 0
    ok
    l_iterator = jm_iterator_0(l_collection)
    if (jexc != 0)
        return 0
    ok
    while (jm_hasNext_0(l_iterator) != 0)
        InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(l_iterator))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InputRobotFactory__s_loadLibrary_1__pO p_inputRobotInterface
    l_inputRobotInterface = 0
    l_logUtil = 0
    l_securedNativeLibraryInterface = 0
    InputRobotFactory__clinit()
    l_inputRobotInterface = p_inputRobotInterface
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    if (InterfaceUtil__s_isImplemented_2__hUO(jr_str(jr_lit("jls_b0af598e180f6a69")), l_inputRobotInterface) != 0)
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(jr_lit("jls_c614412c19b2e328")), jm_getName_0(l_inputRobotInterface)), jr_str(jr_lit("jls_073b959a0fec9e08")), jr_str(jr_lit("jls_c40d29a7f15537eb")))
        if (jexc != 0)
            return 0
        ok
        l_securedNativeLibraryInterface = l_inputRobotInterface
        jm_load_0(l_securedNativeLibraryInterface)
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func InputRobotFactory__m_unloadLibraries_0 this_v
    l_set = 0
    l_inputRobotInterface = 0
    l_inputRobotArray = 0
    l_size = 0
    l_index = 0
    jfirst_N72668 = 0
    l_securedNativeLibraryInterface = 0
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_0cea98bed9b1839c")), this_v, jr_str(jr_lit("jls_d00f5936ab556326")))
    if (jexc != 0)
        return 0
    ok
    l_set = jm_keySet_0(jm_get_0(this_v))
    if (jexc != 0)
        return 0
    ok
    l_inputRobotInterface = 0
    l_inputRobotArray = jm_toArray_0(l_set)
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_inputRobotArray)
    l_index = 0
    jfirst_N72668 = 1
    while 1
        if (not (jfirst_N72668 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N72668 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_inputRobotInterface = jm_get_1__hO(this_v, jr_aget(l_inputRobotArray, l_index))
        if (jexc != 0)
            exit
        ok
        if (InterfaceUtil__s_isImplemented_2__hUO(jr_str(jr_lit("jls_b0af598e180f6a69")), l_inputRobotInterface) != 0)
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_a60ab6c0c4c17d97")), jm_getName_0(l_inputRobotInterface)), this_v, jr_str(jr_lit("jls_d00f5936ab556326")))
            if (jexc != 0)
                exit
            ok
            l_securedNativeLibraryInterface = l_inputRobotInterface
            jm_unload_0(l_securedNativeLibraryInterface)
            if (jexc != 0)
                exit
            ok
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InputRobotFactory__m_get_0 this_v
    return InputRobotFactory__uget_hashtable(this_v)
    return 0
    return 0
func InputRobotFactory__m_get_1__pS this_v, p_name
    l_name = 0
    l_name = p_name
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_d66e8009d62843b7")), l_name), this_v, jr_str(jr_lit("jls_7d4eb3f2218bf654")))
    if (jexc != 0)
        return 0
    ok
    return jm_get_1__hS(InputRobotFactory__uget_hashtable(this_v), l_name)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_f7eb82ff04dcfbca"] = [65, 100, 100, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32]
jlsc["jls_7d4eb3f2218bf654"] = [103, 101, 116, 82, 111, 98, 111, 116, 115]
jlsc["jls_dd7c2b2d87216464"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 111, 98, 111, 116, 115, 58, 32]
jlsc["jls_57e5c6703650b21a"] = [65, 100, 100, 105, 110, 103, 32, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32]
jlsc["jls_ca677246a9cde1b0"] = [97, 100, 100]
jlsc["jls_a4ab911126334788"] = [78, 117, 108, 108, 32, 72, 101, 108, 112, 83, 101, 116, 32, 70, 111, 114, 58, 32]
jlsc["jls_49491689a92baefd"] = [78, 111, 32, 72, 101, 108, 112, 83, 101, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114]
jlsc["jls_ef188ebf6aa9cba9"] = [76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115]
jlsc["jls_c40d29a7f15537eb"] = [108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115]
jlsc["jls_073b959a0fec9e08"] = [73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 70, 97, 99, 116, 111, 114, 121]
jlsc["jls_b0af598e180f6a69"] = [83, 101, 99, 117, 114, 101, 100, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101]
jlsc["jls_c614412c19b2e328"] = [76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32]
jlsc["jls_0cea98bed9b1839c"] = [85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115]
jlsc["jls_d00f5936ab556326"] = [117, 110, 108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115]
jlsc["jls_a60ab6c0c4c17d97"] = [85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32]
jlsc["jls_d66e8009d62843b7"] = [71, 101, 116, 116, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32]

