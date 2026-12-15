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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
BasicTopViewGeographicMapCellType__sinit = 0
func BasicTopViewGeographicMapCellType__clinit
    if (BasicTopViewGeographicMapCellType__sinit != 0)
        return 0
    ok
    BasicTopViewGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
    return 0
func BasicTopViewGeographicMapCellType__initFields this_v
    BasicTopViewGeographicMapCellType__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicTopViewGeographicMapCellType__s_createType_3__pSII p_name, p_type, p_cost
    l_name = 0
    l_type = 0
    l_cost = 0
    l_types = 0
    BasicTopViewGeographicMapCellType__clinit()
    l_name = p_name
    l_type = p_type
    l_cost = p_cost
        l_types = BasicArrayListS__new_1(1)
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hI(l_types, l_type)
        if (jexc != 0)
            return 0
        ok
        return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost)
    return 0
    return 0
func BasicTopViewGeographicMapCellType__init_3 this_v, p_name, p_types, p_cost
    l_name = 0
    l_types = 0
    l_cost = 0
    l_size = 0
    l_typeArray = 0
    l_typeAsInteger = 0
    l_type = 0
    l_index = 0
    jfirst_N68323 = 0
    l_name = p_name
    l_types = p_types
    l_cost = p_cost
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicTopViewGeographicMapCellType__initFields(this_v)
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
        jfirst_N68323 = 1
        while 1
            if (not (jfirst_N68323 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68323 = 0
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
            if ((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) = 0) != 0)
                RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0)
                if (jexc != 0)
                    exit
                ok
            else
            ok
            jr_aset(l_typeArray, l_index, l_type)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        BasicTopViewGeographicMapCellType__uset_name(this_v, l_name)
        BasicTopViewGeographicMapCellType__uset_cost(this_v, l_cost)
        BasicTopViewGeographicMapCellType__uset_types(this_v, l_typeArray)
    return 0
    return 0
func BasicTopViewGeographicMapCellType__new_3 p_name, p_types, p_cost
    this_v = 0
    BasicTopViewGeographicMapCellType__clinit()
    this_v = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
    BasicTopViewGeographicMapCellType__init_3(this_v, p_name, p_types, p_cost)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType this_v, p_type
    l_type = 0
    l_type = p_type
        return jm_hasType_1__hI(this_v, jm_getType_0(l_type))
    return 0
    return 0
func BasicTopViewGeographicMapCellType__m_hasType_1__pI this_v, p_type
    l_type = 0
    l_size = 0
    l_index = 0
    jfirst_N68949 = 0
    l_type = p_type
        l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this_v))
        l_index = 0
        jfirst_N68949 = 1
        while 1
            if (not (jfirst_N68949 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68949 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            if ((jr_aget(BasicTopViewGeographicMapCellType__uget_types(this_v), l_index) = l_type) != 0)
                return 1
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return 0
    return 0
    return 0
func BasicTopViewGeographicMapCellType__m_getTypes_0 this_v
        return BasicTopViewGeographicMapCellType__uget_types(this_v)
    return 0
    return 0
func BasicTopViewGeographicMapCellType__m_toString_0 this_v
    l_stringMaker = 0
    l_size = 0
    l_index = 0
    jfirst_N69276 = 0
        l_stringMaker = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this_v))
        l_index = 0
        jfirst_N69276 = 1
        while 1
            if (not (jfirst_N69276 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69276 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this_v), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return jm_toString_0(l_stringMaker)
    return 0
    return 0

