//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
NumberStringHudFactory__sinit = 0
NumberStringHudFactory__sv_instance = 0
func NumberStringHudFactory__sget_instance
    NumberStringHudFactory__clinit()
    return NumberStringHudFactory__sv_instance
    return 0
func NumberStringHudFactory__sset_instance v
    NumberStringHudFactory__clinit()
    NumberStringHudFactory__sv_instance = v
    return v
    return 0
func NumberStringHudFactory__clinit
    if (NumberStringHudFactory__sinit != 0)
        return 0
    ok
    NumberStringHudFactory__sinit = 1
    Object__clinit()
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
    return 0
    return 0
func NumberStringHudFactory__initFields this_v
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this_v, jm_createHud_0(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func NumberStringHudFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NumberStringHudFactory__initFields(this_v)
    return 0
func NumberStringHudFactory__new_0 
    this_v = 0
    NumberStringHudFactory__clinit()
    this_v = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    NumberStringHudFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NumberStringHudFactory__s_getInstance_0
    NumberStringHudFactory__clinit()
        if ((NumberStringHudFactory__sget_instance() = NullUtil__s_getInstance_0()) != 0)
            NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
            if (jexc != 0)
                return 0
            ok
        ok
        return NumberStringHudFactory__sget_instance()
    return 0
    return 0
func NumberStringHudFactory__m_createHud_0 this_v
    l_e = 0
    l_logUtil = 0
    l_commonStrings = 0
        while 1
            return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_logUtil = LogUtil__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
            jthrow(RuntimeException__new_0())
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

