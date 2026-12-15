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
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
MineWeaponResources__sinit = 0
MineWeaponResources__sv_instance = 0
func MineWeaponResources__sget_instance
    MineWeaponResources__clinit()
    return MineWeaponResources__sv_instance
    return 0
func MineWeaponResources__sset_instance v
    MineWeaponResources__clinit()
    MineWeaponResources__sv_instance = v
    return v
    return 0
func MineWeaponResources__clinit
    if (MineWeaponResources__sinit != 0)
        return 0
    ok
    MineWeaponResources__sinit = 1
    BasicGameResources__clinit()
    MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
func MineWeaponResources__initFields this_v
    MineWeaponResources__uset_DROP_TEXT_RESOURCE(this_v, jr_str(jr_lit("jls_ea1fb9ef31e9757d")))
    if (jexc != 0)
        return 0
    ok
    MineWeaponResources__uset_DROP_RESOURCE(this_v, jr_str(jr_lit("jls_6fe5c2e37dd75668")))
    if (jexc != 0)
        return 0
    ok
    MineWeaponResources__uset_DROP_ICON_RESOURCE(this_v, jr_str(jr_lit("jls_19ce9d457f561be9")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func MineWeaponResources__s_getInstance_0
    MineWeaponResources__clinit()
        if ((MineWeaponResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0)
            MineWeaponResources__sset_instance(MineWeaponResources__new_0())
            if (jexc != 0)
                return 0
            ok
        ok
        return MineWeaponResources__sget_instance()
    return 0
    return 0
func MineWeaponResources__init_0 this_v
    l_ROOT = 0
    l_SMALL = 0
    l_MEDIUM = 0
    l_SIZE_FOUR = 0
    l_SIZE_FIVE = 0
    l_SIZE_SIX = 0
    l_SIZE = 0
    BasicGameResources__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    MineWeaponResources__initFields(this_v)
        l_ROOT = jr_str(jr_lit("jls_8af86e22c0921807"))
        l_SMALL = jr_str(jr_lit("jls_43ec54a7413ea052"))
        l_MEDIUM = l_SMALL
        l_SIZE_FOUR = l_SMALL
        l_SIZE_FIVE = l_SMALL
        l_SIZE_SIX = l_SMALL
        l_SIZE = jr_arrayOfL([l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX])
        BasicGameResources__m_init_2__hSA(this_v, l_ROOT, l_SIZE)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MineWeaponResources__new_0 
    this_v = 0
    MineWeaponResources__clinit()
    this_v = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
    MineWeaponResources__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_ea1fb9ef31e9757d"] = [47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 116, 101, 120, 116, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103]
jlsc["jls_6fe5c2e37dd75668"] = [47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103]
jlsc["jls_19ce9d457f561be9"] = [47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 105, 99, 111, 110, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103]
jlsc["jls_8af86e22c0921807"] = [47, 109, 105, 110, 101]
jlsc["jls_43ec54a7413ea052"] = [95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103]

