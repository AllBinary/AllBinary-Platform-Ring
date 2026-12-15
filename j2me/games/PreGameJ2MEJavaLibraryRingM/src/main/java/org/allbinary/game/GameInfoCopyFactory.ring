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
// jpackage org.allbinary.game
// jclass GameInfoCopyFactory extends Object
GameInfoCopyFactory__sinit = 0
func GameInfoCopyFactory__clinit
    if (GameInfoCopyFactory__sinit != 0)
        return 0
    ok
    GameInfoCopyFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func GameInfoCopyFactory__initFields this_v
    return 0
    return 0
func GameInfoCopyFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return GameInfoCopyFactory__initFields(this_v)
    return 0
func GameInfoCopyFactory__new_0 
    this_v = 0
    GameInfoCopyFactory__clinit()
    this_v = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    GameInfoCopyFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI p_gameInfo, p_maxLevel
    l_gameInfo = 0
    l_maxLevel = 0
    GameInfoCopyFactory__clinit()
    l_gameInfo = p_gameInfo
    l_maxLevel = p_maxLevel
        return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo))
    return 0
    return 0
func GameInfoCopyFactory__s_getInstance_1__pO p_gameInfo
    l_gameInfo = 0
    GameInfoCopyFactory__clinit()
    l_gameInfo = p_gameInfo
        return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo))
    return 0
    return 0

