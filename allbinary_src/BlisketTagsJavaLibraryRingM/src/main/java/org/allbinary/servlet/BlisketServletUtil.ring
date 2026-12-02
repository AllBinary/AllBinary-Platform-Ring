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
// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
BlisketServletUtil__sinit = 0
BlisketServletUtil__sv_instance = 0
func BlisketServletUtil__sget_instance
    BlisketServletUtil__clinit()
    return BlisketServletUtil__sv_instance
    return 0
func BlisketServletUtil__sset_instance v
    BlisketServletUtil__clinit()
    BlisketServletUtil__sv_instance = v
    return v
    return 0
func BlisketServletUtil__clinit
    if (BlisketServletUtil__sinit != 0)
        return 0
    ok
    BlisketServletUtil__sinit = 1
    Object__clinit()
    BlisketServletUtil__sv_instance = BlisketServletUtil__new_0()
    return 0
    return 0
func BlisketServletUtil__initFields this_v
    return 0
    return 0
func BlisketServletUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return BlisketServletUtil__initFields(this_v)
    return 0
func BlisketServletUtil__new_0
    this_v = 0
    BlisketServletUtil__clinit()
    this_v = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
    BlisketServletUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BlisketServletUtil__s_getInstance_0
    BlisketServletUtil__clinit()
    return BlisketServletUtil__sget_instance()
    return 0
    return 0
func BlisketServletUtil__m_init_1__pO this_v, p_request
    l_request = 0
    l_urlGlobals = 0
    l_request = p_request
    l_urlGlobals = AppUrlGlobals__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    if (jexc != 0)
        return 0
    ok
    URLGLOBALS__s_init_1__hO(l_urlGlobals)
    if (jexc != 0)
        return 0
    ok
    WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

