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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
GameDifficultyFactory__sinit = 0
GameDifficultyFactory__sv_instance = 0
func GameDifficultyFactory__sget_instance
    GameDifficultyFactory__clinit()
    return GameDifficultyFactory__sv_instance
    return 0
func GameDifficultyFactory__sset_instance v
    GameDifficultyFactory__clinit()
    GameDifficultyFactory__sv_instance = v
    return v
    return 0
func GameDifficultyFactory__clinit
    if (GameDifficultyFactory__sinit != 0)
        return 0
    ok
    GameDifficultyFactory__sinit = 1
    Object__clinit()
    GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0()
    return 0
    return 0
func GameDifficultyFactory__initFields this_v
    GameDifficultyFactory__uset_level(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GameDifficultyFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return GameDifficultyFactory__initFields(this_v)
    return 0
func GameDifficultyFactory__new_0 
    this_v = 0
    GameDifficultyFactory__clinit()
    this_v = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
    GameDifficultyFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameDifficultyFactory__s_getInstance_0
    GameDifficultyFactory__clinit()
        return GameDifficultyFactory__sget_instance()
    return 0
    return 0
func GameDifficultyFactory__m_setLevel_1__pI this_v, p_level
    l_level = 0
    l_level = p_level
        GameDifficultyFactory__uset_level(this_v, l_level)
    return 0
    return 0
func GameDifficultyFactory__m_getLevel_0 this_v
        return GameDifficultyFactory__uget_level(this_v)
    return 0
    return 0

