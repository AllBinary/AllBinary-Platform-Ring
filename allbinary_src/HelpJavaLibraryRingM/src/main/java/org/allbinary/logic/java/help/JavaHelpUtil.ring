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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
JavaHelpUtil__sinit = 0
JavaHelpUtil__sv_instance = 0
func JavaHelpUtil__sget_instance
    JavaHelpUtil__clinit()
    return JavaHelpUtil__sv_instance
    return 0
func JavaHelpUtil__sset_instance v
    JavaHelpUtil__clinit()
    JavaHelpUtil__sv_instance = v
    return v
    return 0
func JavaHelpUtil__clinit
    if (JavaHelpUtil__sinit != 0)
        return 0
    ok
    JavaHelpUtil__sinit = 1
    Object__clinit()
    JavaHelpUtil__sv_instance = JavaHelpUtil__new_0()
    return 0
    return 0
func JavaHelpUtil__initFields this_v
    JavaHelpUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    JavaHelpUtil__uset_point(this_v, Point__new_2(0, 0))
    if (jexc != 0)
        return 0
    ok
    JavaHelpUtil__uset_dimension(this_v, Dimension__new_2(640, 480))
    if (jexc != 0)
        return 0
    ok
    JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this_v, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0))
    if (jexc != 0)
        return 0
    ok
    JavaHelpUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func JavaHelpUtil__s_getInstance_0
    JavaHelpUtil__clinit()
    return JavaHelpUtil__sget_instance()
    return 0
    return 0
func JavaHelpUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    JavaHelpUtil__initFields(this_v)
    return 0
    return 0
func JavaHelpUtil__new_0
    this_v = 0
    JavaHelpUtil__clinit()
    this_v = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
    JavaHelpUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func JavaHelpUtil__m_getHelpSet_1__pS this_v, p_filePath
    l_filePath = 0
    l_helpSetURI = 0
    l_helpSetURL = 0
    l_e = 0
    l_filePath = p_filePath
    while 1
        l_helpSetURI = jm_toURI_0(File__new_1(l_filePath))
        if (jexc != 0)
            exit
        ok
        l_helpSetURL = jm_toURL_0(l_helpSetURI)
        if (jexc != 0)
            exit
        ok
        return jm_getHelpSet_1__hO(this_v, l_helpSetURL)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this_v), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this_v)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_88086a3f729e44aa")), l_e)
        if (jexc != 0)
            return 0
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func JavaHelpUtil__m_getHelpSet_1__pO this_v, p_url
    l_url = 0
    l_e = 0
    l_url = p_url
    while 1
        return HelpSet__new_2(0, l_url)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this_v), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this_v)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_88086a3f729e44aa")), l_e)
        if (jexc != 0)
            return 0
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func JavaHelpUtil__m_show_1__pO this_v, p_helpSet
    l_helpSet = 0
    l_helpBroker = 0
    l_e = 0
    l_helpSet = p_helpSet
    while 1
        l_helpBroker = jm_createHelpBroker_0(l_helpSet)
        if (jexc != 0)
            exit
        ok
        jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this_v))
        if (jexc != 0)
            exit
        ok
        jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this_v))
        if (jexc != 0)
            exit
        ok
        jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this_v))
        if (jexc != 0)
            exit
        ok
        jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_abbd07f2c2ce4954")), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_86750bba1587e1b3")))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this_v), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this_v)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_86750bba1587e1b3")), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func JavaHelpUtil__s_main_1__pA p_args
    l_args = 0
    l_javaHelpUtil = 0
    l_e = 0
    JavaHelpUtil__clinit()
    l_args = p_args
    while 1
        l_javaHelpUtil = JavaHelpUtil__s_getInstance_0()
        if (jexc != 0)
            exit
        ok
        jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str(jr_lit("jls_89b10a3d9c212f69"))))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_88086a3f729e44aa"] = [115, 101, 116]
jlsc["jls_abbd07f2c2ce4954"] = [67, 83, 72, 32, 65, 99, 116, 105, 111, 110]
jlsc["jls_86750bba1587e1b3"] = [115, 104, 111, 119]
jlsc["jls_89b10a3d9c212f69"] = [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 72, 101, 108, 112, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 46, 104, 115]

