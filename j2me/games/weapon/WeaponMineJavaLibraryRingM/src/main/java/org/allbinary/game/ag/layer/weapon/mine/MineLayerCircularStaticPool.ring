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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerCircularStaticPool extends Object
MineLayerCircularStaticPool__sinit = 0
MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = 0
func MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL
    MineLayerCircularStaticPool__clinit()
    return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
    return 0
func MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL v
    MineLayerCircularStaticPool__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
    return v
    return 0
func MineLayerCircularStaticPool__clinit
    if (MineLayerCircularStaticPool__sinit != 0)
        return 0
    ok
    MineLayerCircularStaticPool__sinit = 1
    Object__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0()
    return 0
    return 0
func MineLayerCircularStaticPool__initFields this_v
    return 0
    return 0
func MineLayerCircularStaticPool__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return MineLayerCircularStaticPool__initFields(this_v)
    return 0
func MineLayerCircularStaticPool__new_0 
    this_v = 0
    MineLayerCircularStaticPool__clinit()
    this_v = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
    MineLayerCircularStaticPool__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MineLayerCircularStaticPool__s_init_1__pO p_viewPositionFactoryInterface
    l_viewPositionFactoryInterface = 0
    MineLayerCircularStaticPool__clinit()
    l_viewPositionFactoryInterface = p_viewPositionFactoryInterface
        MineCountedPickedUpLayerInterfaceFactory__s_init_0()
        if (jexc != 0)
            return 0
        ok
        jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MineLayerCircularStaticPool__s_getInstance_0
    MineLayerCircularStaticPool__clinit()
        return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL()
    return 0
    return 0

