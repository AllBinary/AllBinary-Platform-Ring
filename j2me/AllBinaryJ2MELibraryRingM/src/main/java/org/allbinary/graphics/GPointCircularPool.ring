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
// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
GPointCircularPool__sinit = 0
func GPointCircularPool__clinit
    if (GPointCircularPool__sinit != 0)
        return 0
    ok
    GPointCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
    return 0
func GPointCircularPool__initFields this_v
    return 0
    return 0
func GPointCircularPool__init_1 this_v, p_size
    l_size = 0
    l_index = 0
    jfirst_N66444 = 0
    l_size = p_size
    BaseCircularPool__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GPointCircularPool__initFields(this_v)
        GPointCircularPool__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(l_size))
        if (jexc != 0)
            return 0
        ok
        GPointCircularPool__uset_OBJECT_ARRAY(this_v, jr_newArray(l_size))
        if (jexc != 0)
            return 0
        ok
        l_index = ji((l_size - 1))
        jfirst_N66444 = 1
        while 1
            if (not (jfirst_N66444 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N66444 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this_v), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GPointCircularPool__new_1 p_size
    this_v = 0
    GPointCircularPool__clinit()
    this_v = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
    GPointCircularPool__init_1(this_v, p_size)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0

