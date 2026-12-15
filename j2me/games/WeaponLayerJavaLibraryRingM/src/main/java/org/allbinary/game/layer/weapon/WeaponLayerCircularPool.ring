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
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
WeaponLayerCircularPool__sinit = 0
func WeaponLayerCircularPool__clinit
    if (WeaponLayerCircularPool__sinit != 0)
        return 0
    ok
    WeaponLayerCircularPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
    return 0
func WeaponLayerCircularPool__initFields this_v
    return 0
    return 0
func WeaponLayerCircularPool__init_0 this_v
    AllBinaryLayerCircularPool__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    WeaponLayerCircularPool__initFields(this_v)
    return 0
    return 0
func WeaponLayerCircularPool__new_0 
    this_v = 0
    WeaponLayerCircularPool__clinit()
    this_v = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
    WeaponLayerCircularPool__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface this_v, p_sourceLayerInterface, p_x, p_y, p_z, p_angle, p_otherAngle, p_weaponProperties, p_scoreable
    l_sourceLayerInterface = 0
    l_x = 0
    l_y = 0
    l_z = 0
    l_angle = 0
    l_otherAngle = 0
    l_weaponProperties = 0
    l_scoreable = 0
    l_weaponLayer = 0
    l_sourceLayerInterface = p_sourceLayerInterface
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_weaponProperties = p_weaponProperties
    l_scoreable = p_scoreable
        l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z)
        if (jexc != 0)
            return 0
        ok
        jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable)
        if (jexc != 0)
            return 0
        ok
        return l_weaponLayer
    return 0
    return 0

