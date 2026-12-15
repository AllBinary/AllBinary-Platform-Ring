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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeature extends Feature
GameFeature__sinit = 0
func GameFeature__clinit
    if (GameFeature__sinit != 0)
        return 0
    ok
    GameFeature__sinit = 1
    Feature__clinit()
    return 0
    return 0
func GameFeature__initFields this_v
    return 0
    return 0
func GameFeature__init_1 this_v, p_name
    l_name = 0
    l_name = p_name
        Feature__init_1(this_v, l_name)
        if (jexc != 0)
            return 0
        ok
        GameFeature__initFields(this_v)
    return 0
    return 0
func GameFeature__new_1 p_name
    this_v = 0
    GameFeature__clinit()
    this_v = jnew(jcid_GameFeature, jsize_GameFeature)
    GameFeature__init_1(this_v, p_name)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0

