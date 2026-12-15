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
// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
NoPlayer__sinit = 0
NoPlayer__sv_NO_PLAYER = 0
func NoPlayer__sget_NO_PLAYER
    NoPlayer__clinit()
    return NoPlayer__sv_NO_PLAYER
    return 0
func NoPlayer__sset_NO_PLAYER v
    NoPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = v
    return v
    return 0
func NoPlayer__clinit
    if (NoPlayer__sinit != 0)
        return 0
    ok
    NoPlayer__sinit = 1
    BasicPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
    return 0
    return 0
func NoPlayer__initFields this_v
    return 0
    return 0
func NoPlayer__init_0 this_v
    BasicPlayer__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    NoPlayer__initFields(this_v)
    return 0
    return 0
func NoPlayer__new_0 
    this_v = 0
    NoPlayer__clinit()
    this_v = jnew(jcid_NoPlayer, jsize_NoPlayer)
    NoPlayer__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NoPlayer__m_close_0 this_v
    return 0
    return 0
func NoPlayer__m_getContentType_0 this_v
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
func NoPlayer__m_getControl_1__pS this_v, p_controlType
    l_controlType = 0
    l_controlType = p_controlType
        return NullControl__new_0()
    return 0
    return 0
func NoPlayer__m_getControls_0 this_v
        return jr_newArray(0)
    return 0
    return 0

