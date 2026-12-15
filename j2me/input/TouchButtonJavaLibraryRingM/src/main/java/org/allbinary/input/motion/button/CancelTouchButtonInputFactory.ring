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
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
CancelTouchButtonInputFactory__sinit = 0
CancelTouchButtonInputFactory__sv_instance = 0
func CancelTouchButtonInputFactory__sget_instance
    CancelTouchButtonInputFactory__clinit()
    return CancelTouchButtonInputFactory__sv_instance
    return 0
func CancelTouchButtonInputFactory__sset_instance v
    CancelTouchButtonInputFactory__clinit()
    CancelTouchButtonInputFactory__sv_instance = v
    return v
    return 0
func CancelTouchButtonInputFactory__clinit
    if (CancelTouchButtonInputFactory__sinit != 0)
        return 0
    ok
    CancelTouchButtonInputFactory__sinit = 1
    Object__clinit()
    CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
func CancelTouchButtonInputFactory__initFields this_v
    CancelTouchButtonInputFactory__uset_cancelInputArray(this_v, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CancelTouchButtonInputFactory__s_getInstance_0
    CancelTouchButtonInputFactory__clinit()
        if ((CancelTouchButtonInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0)
            CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
            if (jexc != 0)
                return 0
            ok
        ok
        return CancelTouchButtonInputFactory__sget_instance()
    return 0
    return 0
func CancelTouchButtonInputFactory__init_0 this_v
    l_basicTouchInputFactory = 0
    l_index = 0
    jfirst_N67580 = 0
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CancelTouchButtonInputFactory__initFields(this_v)
        l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this_v)) - 1))
        jfirst_N67580 = 1
        while 1
            if (not (jfirst_N67580 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67580 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_v), l_index, jgetf_NONE(l_basicTouchInputFactory))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_v), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory))
        if (jexc != 0)
            return 0
        ok
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_v), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory))
        if (jexc != 0)
            return 0
        ok
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_v), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory))
        if (jexc != 0)
            return 0
        ok
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_v), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CancelTouchButtonInputFactory__new_0 
    this_v = 0
    CancelTouchButtonInputFactory__clinit()
    this_v = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
    CancelTouchButtonInputFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput this_v, p_touchButtonInput
    l_touchButtonInput = 0
    l_touchButtonInput = p_touchButtonInput
        return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this_v), jm_getSourceId_0(l_touchButtonInput))
    return 0
    return 0

