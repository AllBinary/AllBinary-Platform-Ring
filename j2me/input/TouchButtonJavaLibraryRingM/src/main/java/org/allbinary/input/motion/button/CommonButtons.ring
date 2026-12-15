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
// jpackage org.allbinary.input.motion.button
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
CommonButtons__sinit = 0
CommonButtons__sv_instance = 0
func CommonButtons__sget_instance
    CommonButtons__clinit()
    return CommonButtons__sv_instance
    return 0
func CommonButtons__sset_instance v
    CommonButtons__clinit()
    CommonButtons__sv_instance = v
    return v
    return 0
func CommonButtons__clinit
    if (CommonButtons__sinit != 0)
        return 0
    ok
    CommonButtons__sinit = 1
    Object__clinit()
    CommonButtons__sv_instance = CommonButtons__new_0()
    return 0
    return 0
func CommonButtons__initFields this_v
    return 0
    return 0
func CommonButtons__s_getInstance_0
    CommonButtons__clinit()
        return CommonButtons__sget_instance()
    return 0
    return 0
func CommonButtons__init_0 this_v
    l_displayInfo = 0
    l_commonButtonSize = 0
    l_totalColumns = 0
    l_totalRows = 0
    l_max = 0
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CommonButtons__initFields(this_v)
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_commonButtonSize = 128
        while ((l_commonButtonSize > 64) != 0)
            l_totalColumns = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize)
            if (jexc != 0)
                exit
            ok
            l_totalRows = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize)
            if (jexc != 0)
                exit
            ok
            l_max = l_totalColumns
            if ((l_totalRows > l_max) != 0)
                l_max = l_totalRows
            ok
            if ((l_max > 9) != 0)
                exit
            ok
            l_commonButtonSize = jishr(l_commonButtonSize, 1)
        end
        if (jexc != 0)
            return 0
        ok
        CommonButtons__uset_STANDARD_BUTTON_SIZE(this_v, l_commonButtonSize)
        CommonButtons__uset_NORMAL_BUTTON(this_v, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this_v), CommonButtons__uget_STANDARD_BUTTON_SIZE(this_v)))
        if (jexc != 0)
            return 0
        ok
        CommonButtons__uset_LARGE_BUTTON(this_v, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this_v), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this_v), 1)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CommonButtons__new_0 
    this_v = 0
    CommonButtons__clinit()
    this_v = jnew(jcid_CommonButtons, jsize_CommonButtons)
    CommonButtons__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0

