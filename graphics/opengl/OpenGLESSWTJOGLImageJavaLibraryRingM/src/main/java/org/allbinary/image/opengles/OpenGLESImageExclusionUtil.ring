//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
OpenGLESImageExclusionUtil__sinit = 0
OpenGLESImageExclusionUtil__sv_instance = 0
func OpenGLESImageExclusionUtil__sget_instance
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
    return 0
func OpenGLESImageExclusionUtil__sset_instance v
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
    return 0
func OpenGLESImageExclusionUtil__clinit
    if (OpenGLESImageExclusionUtil__sinit != 0)
        return 0
    ok
    OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
    return 0
func OpenGLESImageExclusionUtil__initFields this_v
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this_v, jr_str(jr_lit("jls_19ce599c5e520e4a")))
    if (jexc != 0)
        return 0
    ok
    OpenGLESImageExclusionUtil__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OpenGLESImageExclusionUtil__s_getInstance_0
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sget_instance()
    return 0
    return 0
func OpenGLESImageExclusionUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    OpenGLESImageExclusionUtil__initFields(this_v)
    return 0
    return 0
func OpenGLESImageExclusionUtil__new_0
    this_v = 0
    OpenGLESImageExclusionUtil__clinit()
    this_v = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO this_v, p_image
    l_image = 0
    l_imageName = 0
    l_isNormalScaling = 0
    l_size = 0
    l_name = 0
    l_index = 0
    jfirst_N70735 = 0
    l_image = p_image
    l_imageName = jm_getName_0(l_image)
    if (jexc != 0)
        return 0
    ok
    l_isNormalScaling = (((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this_v)) = 0) != 0) or (jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this_v)) != 0))
    if (jexc != 0)
        return 0
    ok
    if (l_isNormalScaling != 0)
        return 0
    else
        l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        l_name = 0
        l_index = 0
        jfirst_N70735 = 1
        while 1
            if (not (jfirst_N70735 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70735 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            if (jm_startsWith_1__hS(l_imageName, l_name) != 0)
                l_isNormalScaling = 1
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    if (l_isNormalScaling != 0)
        return 0
    else
        return 1
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_19ce599c5e520e4a"] = [102, 111, 110, 116]

