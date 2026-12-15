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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerArrayLayerCircularStaticPool extends Object
// jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
WeaponLayerArrayLayerCircularStaticPool__sinit = 0
WeaponLayerArrayLayerCircularStaticPool__sv_instance = 0
func WeaponLayerArrayLayerCircularStaticPool__sget_instance
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    return WeaponLayerArrayLayerCircularStaticPool__sv_instance
    return 0
func WeaponLayerArrayLayerCircularStaticPool__sset_instance v
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = v
    return v
    return 0
func WeaponLayerArrayLayerCircularStaticPool__clinit
    if (WeaponLayerArrayLayerCircularStaticPool__sinit != 0)
        return 0
    ok
    WeaponLayerArrayLayerCircularStaticPool__sinit = 1
    Object__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0()
    return 0
    return 0
func WeaponLayerArrayLayerCircularStaticPool__initFields this_v
    WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this_v, 5)
    if (jexc != 0)
        return 0
    ok
    WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_v)))
    if (jexc != 0)
        return 0
    ok
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this_v, jr_newArray(ji(jr_imul(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_v), 2))))
    if (jexc != 0)
        return 0
    ok
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this_v, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_v)))
    if (jexc != 0)
        return 0
    ok
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this_v, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_v)))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WeaponLayerArrayLayerCircularStaticPool__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return WeaponLayerArrayLayerCircularStaticPool__initFields(this_v)
    return 0
func WeaponLayerArrayLayerCircularStaticPool__new_0 
    this_v = 0
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    this_v = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
    WeaponLayerArrayLayerCircularStaticPool__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0
    WeaponLayerArrayLayerCircularStaticPool__clinit()
        return WeaponLayerArrayLayerCircularStaticPool__sget_instance()
    return 0
    return 0
func WeaponLayerArrayLayerCircularStaticPool__m_init_0 this_v
    l_index = 0
    jfirst_N72132 = 0
        l_index = 0
        jfirst_N72132 = 1
        while 1
            if (not (jfirst_N72132 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N72132 = 0
            if (not ((l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_v)) != 0))
                exit
            ok
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this_v), l_index, jr_newArray(1))
            if (jexc != 0)
                exit
            ok
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this_v), l_index, jr_newArray(2))
            if (jexc != 0)
                exit
            ok
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this_v), l_index, jr_newArray(3))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this_v, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this_v))
        WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this_v, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this_v))
        WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this_v, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this_v))
    return 0
    return 0
func WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI this_v, p_size
    l_size = 0
    l_size = p_size
        if ((l_size = 1) != 0)
            return WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this_v)
        but ((l_size = 2) != 0)
            return WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this_v)
        but ((l_size = 3) != 0)
            return WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this_v)
        ok
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI this_v, p_size
    l_size = 0
    l_weaponLayerArray = 0
    l_size = p_size
        l_weaponLayerArray = jr_aget(jm_getWeaponLayerArrays_1__hI(this_v, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this_v))
        if (jexc != 0)
            return 0
        ok
        return l_weaponLayerArray
    return 0
    return 0

