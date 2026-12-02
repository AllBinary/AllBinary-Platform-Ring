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
// jpackage org.allbinary.osgi.service
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
OSGIServiceUtil__sinit = 0
OSGIServiceUtil__sv_instance = 0
func OSGIServiceUtil__sget_instance
    OSGIServiceUtil__clinit()
    return OSGIServiceUtil__sv_instance
    return 0
func OSGIServiceUtil__sset_instance v
    OSGIServiceUtil__clinit()
    OSGIServiceUtil__sv_instance = v
    return v
    return 0
func OSGIServiceUtil__clinit
    if (OSGIServiceUtil__sinit != 0)
        return 0
    ok
    OSGIServiceUtil__sinit = 1
    Object__clinit()
    OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0()
    return 0
    return 0
func OSGIServiceUtil__initFields this_v
    OSGIServiceUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OSGIServiceUtil__s_getInstance_0
    OSGIServiceUtil__clinit()
    return OSGIServiceUtil__sget_instance()
    return 0
    return 0
func OSGIServiceUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    OSGIServiceUtil__initFields(this_v)
    return 0
    return 0
func OSGIServiceUtil__new_0
    this_v = 0
    OSGIServiceUtil__clinit()
    this_v = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
    OSGIServiceUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OSGIServiceUtil__m_getServicesObjectVector_2__pOA this_v, p_bundleContext, p_serviceReferences
    l_bundleContext = 0
    l_serviceReferences = 0
    l_vector = 0
    l_size = 0
    l_index = 0
    jfirst_N68816 = 0
    l_serviceReference = 0
    l_osgiServiceInterface = 0
    l_bundleContext = p_bundleContext
    l_serviceReferences = p_serviceReferences
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    if ((l_serviceReferences != 0) != 0)
        l_size = jr_alen(l_serviceReferences)
        jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_17db914505f70d5e")), jr_strOfLong(l_size)), this_v, jr_str(jr_lit("jls_dc06652e49c3b5af")))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N68816 = 1
        while 1
            if (not (jfirst_N68816 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68816 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_serviceReference = jr_aget(l_serviceReferences, l_index)
            if (jexc != 0)
                exit
            ok
            if ((l_serviceReference != 0) != 0)
                l_osgiServiceInterface = jm_getService_1__hO(l_bundleContext, l_serviceReference)
                if (jexc != 0)
                    exit
                ok
                if ((l_osgiServiceInterface = 0) != 0)
                    jthrow(Exception__new_1(jr_str(jr_lit("jls_61cd190dd7a9d502"))))
                    if (jexc != 0)
                        exit
                    ok
                ok
                jm_add_1__hO(l_vector, l_osgiServiceInterface)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    return l_vector
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_17db914505f70d5e"] = [83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101, 115, 58, 32]
jlsc["jls_dc06652e49c3b5af"] = [103, 101, 116, 83, 101, 114, 118, 105, 99, 101, 115, 79, 98, 106, 101, 99, 116, 86, 101, 99, 116, 111, 114]
jlsc["jls_61cd190dd7a9d502"] = [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101]

