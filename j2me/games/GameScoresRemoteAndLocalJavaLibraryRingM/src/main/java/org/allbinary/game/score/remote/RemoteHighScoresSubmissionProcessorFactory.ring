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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
RemoteHighScoresSubmissionProcessorFactory__sinit = 0
RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = 0
func RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
    return 0
func RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON v
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
    return v
    return 0
func RemoteHighScoresSubmissionProcessorFactory__clinit
    if (RemoteHighScoresSubmissionProcessorFactory__sinit != 0)
        return 0
    ok
    RemoteHighScoresSubmissionProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
    return 0
    return 0
func RemoteHighScoresSubmissionProcessorFactory__initFields this_v
    return 0
    return 0
func RemoteHighScoresSubmissionProcessorFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return RemoteHighScoresSubmissionProcessorFactory__initFields(this_v)
    return 0
func RemoteHighScoresSubmissionProcessorFactory__new_0
    this_v = 0
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    this_v = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
    RemoteHighScoresSubmissionProcessorFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON()
    return 0
    return 0

