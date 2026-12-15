//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
GeologicalResource__sinit = 0
func GeologicalResource__clinit
    if (GeologicalResource__sinit != 0)
        return 0
    ok
    GeologicalResource__sinit = 1
    Object__clinit()
    return 0
    return 0
func GeologicalResource__initFields this_v
    return 0
    return 0
func GeologicalResource__init_1 this_v, p_initTotal
    l_initTotal = 0
    l_initTotal = p_initTotal
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GeologicalResource__initFields(this_v)
        GeologicalResource__uset_initTotal(this_v, l_initTotal)
        jm_init_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeologicalResource__new_1 p_initTotal
    this_v = 0
    GeologicalResource__clinit()
    this_v = jnew(jcid_GeologicalResource, jsize_GeologicalResource)
    GeologicalResource__init_1(this_v, p_initTotal)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GeologicalResource__m_init_0 this_v
        jm_setTotal_1__hI(this_v, GeologicalResource__uget_initTotal(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeologicalResource__m_add_1__pI this_v, p_value
    l_value = 0
    l_max = 0
    l_value = p_value
        l_max = Integer__sget_MAX_VALUE()
        if ((ji((jm_getTotal_0(this_v) + l_value)) > l_max) != 0)
            jm_setTotal_1__hI(this_v, l_max)
            if (jexc != 0)
                return 0
            ok
        else
            jm_setTotal_1__hI(this_v, ji((jm_getTotal_0(this_v) + l_value)))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func GeologicalResource__m_remove_1__pI this_v, p_value
    l_value = 0
    l_value = p_value
        if ((ji((jm_getTotal_0(this_v) - l_value)) < 0) != 0)
            jm_setTotal_1__hI(this_v, 0)
            if (jexc != 0)
                return 0
            ok
        else
            jm_setTotal_1__hI(this_v, ji((jm_getTotal_0(this_v) - l_value)))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func GeologicalResource__m_getTotal_0 this_v
        return GeologicalResource__uget_total(this_v)
    return 0
    return 0
func GeologicalResource__m_setTotal_1__pI this_v, p_total
    l_total = 0
    l_total = p_total
        GeologicalResource__uset_total(this_v, l_total)
    return 0
    return 0

