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
// jpackage org.allbinary.game.combat.damage
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
DamageableBaseBehavior__sinit = 0
DamageableBaseBehavior__sv_instance = 0
func DamageableBaseBehavior__sget_instance
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sv_instance
    return 0
func DamageableBaseBehavior__sset_instance v
    DamageableBaseBehavior__clinit()
    DamageableBaseBehavior__sv_instance = v
    return v
    return 0
func DamageableBaseBehavior__clinit
    if (DamageableBaseBehavior__sinit != 0)
        return 0
    ok
    DamageableBaseBehavior__sinit = 1
    Object__clinit()
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
    return 0
    return 0
func DamageableBaseBehavior__initFields this_v
    return 0
    return 0
func DamageableBaseBehavior__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DamageableBaseBehavior__initFields(this_v)
    return 0
func DamageableBaseBehavior__new_0 
    this_v = 0
    DamageableBaseBehavior__clinit()
    this_v = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    DamageableBaseBehavior__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DamageableBaseBehavior__s_getInstance_0
    DamageableBaseBehavior__clinit()
        return DamageableBaseBehavior__sget_instance()
    return 0
    return 0
func DamageableBaseBehavior__m_getName_0 this_v
        return jm_getName_0(jr_classOfObject(this_v))
    return 0
    return 0
func DamageableBaseBehavior__m_damage_2__pII this_v, p_damage, p_damageType
    l_damage = 0
    l_damageType = 0
    l_damage = p_damage
    l_damageType = p_damageType
    return 0
    return 0
func DamageableBaseBehavior__m_getDamage_1__pI this_v, p_damageType
    l_damageType = 0
    l_damageType = p_damageType
        return 6000
    return 0
    return 0

