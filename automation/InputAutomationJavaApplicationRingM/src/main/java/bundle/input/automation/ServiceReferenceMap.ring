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
// jpackage bundle.input.automation
// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
ServiceReferenceMap__sinit = 0
func ServiceReferenceMap__clinit
    if (ServiceReferenceMap__sinit != 0)
        return 0
    ok
    ServiceReferenceMap__sinit = 1
    Object__clinit()
    return 0
    return 0
func ServiceReferenceMap__initFields this_v
    return 0
    return 0
func ServiceReferenceMap__init_1 this_v, p_serviceReference
    l_serviceReference = 0
    l_serviceReference = p_serviceReference
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ServiceReferenceMap__initFields(this_v)
    ServiceReferenceMap__uset_serviceReference(this_v, l_serviceReference)
    return 0
    return 0
func ServiceReferenceMap__new_1 p_serviceReference
    this_v = 0
    ServiceReferenceMap__clinit()
    this_v = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
    ServiceReferenceMap__init_1(this_v, p_serviceReference)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ServiceReferenceMap__m_size_0 this_v
    return ((-1))
    return 0
    return 0
func ServiceReferenceMap__m_isEmpty_0 this_v
    return 0
    return 0
    return 0
func ServiceReferenceMap__m_containsKey_1__pO this_v, p_key
    l_key = 0
    l_key = p_key
    return 0
    return 0
    return 0
func ServiceReferenceMap__m_containsValue_1__pO this_v, p_value
    l_value = 0
    l_value = p_value
    return 0
    return 0
    return 0
func ServiceReferenceMap__m_get_1__pO this_v, p_key
    l_key = 0
    l_key = p_key
    return jm_getProperty_1__hO(ServiceReferenceMap__uget_serviceReference(this_v), l_key)
    return 0
    return 0
func ServiceReferenceMap__m_put_2__pOO this_v, p_key, p_value
    l_key = 0
    l_value = 0
    l_key = p_key
    l_value = p_value
    return 0
    return 0
    return 0
func ServiceReferenceMap__m_remove_1__pO this_v, p_key
    l_key = 0
    l_key = p_key
    return 0
    return 0
    return 0
func ServiceReferenceMap__m_putAll_1__pO this_v, p_m
    l_m = 0
    l_m = p_m
    return 0
    return 0
func ServiceReferenceMap__m_clear_0 this_v
    return 0
    return 0
func ServiceReferenceMap__m_keySet_0 this_v
    l_keyStringArray = 0
    l_keyStringArray = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
    return 0
func ServiceReferenceMap__m_values_0 this_v
    return 0
    return 0
    return 0
func ServiceReferenceMap__m_entrySet_0 this_v
    return 0
    return 0
    return 0
func ServiceReferenceMap__s_toString_1__pO p_map
    l_map = 0
    l_stringBuffer = 0
    ServiceReferenceMap__clinit()
    l_map = p_map
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0

