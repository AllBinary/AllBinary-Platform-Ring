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
// jpackage admin.taghelpers
// jclass BasicGroupItemsRequestHelperFactory extends TagHelperFactory
// jfield BasicGroupItemsRequestHelperFactory logUtil
BasicGroupItemsRequestHelperFactory__sinit = 0
func BasicGroupItemsRequestHelperFactory__clinit
    if (BasicGroupItemsRequestHelperFactory__sinit != 0)
        return 0
    ok
    BasicGroupItemsRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
func BasicGroupItemsRequestHelperFactory__initFields this_v
    BasicGroupItemsRequestHelperFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicGroupItemsRequestHelperFactory__init_0 this_v
    TagHelperFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicGroupItemsRequestHelperFactory__initFields(this_v)
    return 0
    return 0
func BasicGroupItemsRequestHelperFactory__new_0
    this_v = 0
    BasicGroupItemsRequestHelperFactory__clinit()
    this_v = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
    BasicGroupItemsRequestHelperFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO this_v, p_hashMap, p_pageContext
    l_hashMap = 0
    l_pageContext = 0
    l_e = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while 1
        return BasicGroupItemsRequestHelper__new_2(l_hashMap, l_pageContext)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(BasicGroupItemsRequestHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(BasicGroupItemsRequestHelperFactory__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(BasicGroupItemsRequestHelperFactory__uget_commonStrings(this_v)), l_e)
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

