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
// jclass GamePersistanceSingleton extends KeyValuePersistance
GamePersistanceSingleton__sinit = 0
GamePersistanceSingleton__sv_GAME_PERSISTANCE = 0
func GamePersistanceSingleton__sget_GAME_PERSISTANCE
    GamePersistanceSingleton__clinit()
    return GamePersistanceSingleton__sv_GAME_PERSISTANCE
    return 0
func GamePersistanceSingleton__sset_GAME_PERSISTANCE v
    GamePersistanceSingleton__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
    return 0
func GamePersistanceSingleton__clinit
    if (GamePersistanceSingleton__sinit != 0)
        return 0
    ok
    GamePersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0()
    return 0
    return 0
func GamePersistanceSingleton__initFields this_v
    return 0
    return 0
func GamePersistanceSingleton__s_getInstance_0
    GamePersistanceSingleton__clinit()
        return GamePersistanceSingleton__sget_GAME_PERSISTANCE()
    return 0
    return 0
func GamePersistanceSingleton__init_0 this_v
        KeyValuePersistance__init_1(this_v, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        GamePersistanceSingleton__initFields(this_v)
    return 0
    return 0
func GamePersistanceSingleton__new_0 
    this_v = 0
    GamePersistanceSingleton__clinit()
    this_v = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
    GamePersistanceSingleton__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0

