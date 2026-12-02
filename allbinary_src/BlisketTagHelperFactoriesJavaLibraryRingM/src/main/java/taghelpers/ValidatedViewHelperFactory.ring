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
// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends TagHelperFactory
// jfield ValidatedViewHelperFactory logUtil
ValidatedViewHelperFactory__sinit = 0
func ValidatedViewHelperFactory__clinit
    if (ValidatedViewHelperFactory__sinit != 0)
        return 0
    ok
    ValidatedViewHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
func ValidatedViewHelperFactory__initFields this_v
    ValidatedViewHelperFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ValidatedViewHelperFactory__init_0 this_v
    TagHelperFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ValidatedViewHelperFactory__initFields(this_v)
    return 0
    return 0
func ValidatedViewHelperFactory__new_0
    this_v = 0
    ValidatedViewHelperFactory__clinit()
    this_v = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
    ValidatedViewHelperFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ValidatedViewHelperFactory__m_getInstance_2__pOO this_v, p_hashMap, p_pageContext
    l_hashMap = 0
    l_pageContext = 0
    l_e = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while 1
        return ValidationViewHelper__new_2(l_hashMap, l_pageContext)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(ValidatedViewHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(ValidatedViewHelperFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(ValidatedViewHelperFactory__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

