//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
HudCapital__sinit = 0
func HudCapital__clinit
    if (HudCapital__sinit != 0)
        return 0
    ok
    HudCapital__sinit = 1
    Capital__clinit()
    return 0
    return 0
func HudCapital__initFields this_v
    return 0
    return 0
func HudCapital__init_1 this_v, p_moneyGraphic
    l_moneyGraphic = 0
    l_moneyGraphic = p_moneyGraphic
    Capital__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    HudCapital__initFields(this_v)
        HudCapital__uset_capitalGraphic(this_v, l_moneyGraphic)
    return 0
    return 0
func HudCapital__new_1 p_moneyGraphic
    this_v = 0
    HudCapital__clinit()
    this_v = jnew(jcid_HudCapital, jsize_HudCapital)
    HudCapital__init_1(this_v, p_moneyGraphic)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func HudCapital__m_removeMoney_1__pI this_v, p_points
    l_points = 0
    l_points = p_points
        Capital__m_removeMoney_1__hI(this_v, l_points)
        if (jexc != 0)
            return 0
        ok
        jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this_v), l_points)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HudCapital__m_getTotalMoney_0 this_v
        return jm_get_0(HudCapital__uget_capitalGraphic(this_v))
    return 0
    return 0
func HudCapital__m_addMoney_1__pI this_v, p_points
    l_points = 0
    l_points = p_points
        Capital__m_addMoney_1__hI(this_v, l_points)
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hI(HudCapital__uget_capitalGraphic(this_v), l_points)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

