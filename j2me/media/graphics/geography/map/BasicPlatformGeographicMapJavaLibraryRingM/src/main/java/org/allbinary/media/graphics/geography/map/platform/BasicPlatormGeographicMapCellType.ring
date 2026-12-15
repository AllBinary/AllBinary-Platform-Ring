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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
BasicPlatormGeographicMapCellType__sinit = 0
func BasicPlatormGeographicMapCellType__clinit
    if (BasicPlatormGeographicMapCellType__sinit != 0)
        return 0
    ok
    BasicPlatormGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
    return 0
func BasicPlatormGeographicMapCellType__initFields this_v
    return 0
    return 0
func BasicPlatormGeographicMapCellType__s_createType_1__pI p_type
    l_type = 0
    l_types = 0
    l_basicPlatormGeographicMapCellType = 0
    BasicPlatormGeographicMapCellType__clinit()
    l_type = p_type
        l_types = BasicArrayListS__new_1(1)
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
        if (jexc != 0)
            return 0
        ok
        l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types)
        if (jexc != 0)
            return 0
        ok
        return l_basicPlatormGeographicMapCellType
    return 0
    return 0
func BasicPlatormGeographicMapCellType__init_1 this_v, p_types
    l_types = 0
    l_size = 0
    l_typeArray = 0
    l_typeAsInteger = 0
    l_type = 0
    l_index = 0
    jfirst_N67208 = 0
    l_types = p_types
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicPlatormGeographicMapCellType__initFields(this_v)
        l_size = jm_size_0(l_types)
        if (jexc != 0)
            return 0
        ok
        l_typeArray = jr_newArray(l_size)
        if (jexc != 0)
            return 0
        ok
        l_typeAsInteger = 0
        l_type = 0
        l_index = 0
        jfirst_N67208 = 1
        while 1
            if (not (jfirst_N67208 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N67208 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
            if (jexc != 0)
                exit
            ok
            l_type = jm_intValue_0(l_typeAsInteger)
            if (jexc != 0)
                exit
            ok
            GeographicMapCellType__new_2(l_type, 0)
            if (jexc != 0)
                exit
            ok
            jr_aset(l_typeArray, l_index, l_type)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        BasicPlatormGeographicMapCellType__uset_types(this_v, l_typeArray)
    return 0
    return 0
func BasicPlatormGeographicMapCellType__new_1 p_types
    this_v = 0
    BasicPlatormGeographicMapCellType__clinit()
    this_v = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    BasicPlatormGeographicMapCellType__init_1(this_v, p_types)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType this_v, p_type
    l_type = 0
    l_type = p_type
        return jm_hasType_1__hI(this_v, jm_getType_0(l_type))
    return 0
    return 0
func BasicPlatormGeographicMapCellType__m_hasType_1__pI this_v, p_type
    l_type = 0
    l_size = 0
    l_index = 0
    jfirst_N67657 = 0
    l_type = p_type
        l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this_v))
        l_index = 0
        jfirst_N67657 = 1
        while 1
            if (not (jfirst_N67657 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N67657 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            if ((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this_v), l_index) = l_type) != 0)
                return 1
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return 0
    return 0
    return 0

