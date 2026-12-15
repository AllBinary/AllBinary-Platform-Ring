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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
NoGameNotificationHudSingleton__sinit = 0
NoGameNotificationHudSingleton__sv_instance = 0
func NoGameNotificationHudSingleton__sget_instance
    NoGameNotificationHudSingleton__clinit()
    return NoGameNotificationHudSingleton__sv_instance
    return 0
func NoGameNotificationHudSingleton__sset_instance v
    NoGameNotificationHudSingleton__clinit()
    NoGameNotificationHudSingleton__sv_instance = v
    return v
    return 0
func NoGameNotificationHudSingleton__clinit
    if (NoGameNotificationHudSingleton__sinit != 0)
        return 0
    ok
    NoGameNotificationHudSingleton__sinit = 1
    Object__clinit()
    NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
    return 0
    return 0
func NoGameNotificationHudSingleton__initFields this_v
    NoGameNotificationHudSingleton__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    NoGameNotificationHudSingleton__uset_gameNotificationHud(this_v, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func NoGameNotificationHudSingleton__s_getInstance_0
    NoGameNotificationHudSingleton__clinit()
        return NoGameNotificationHudSingleton__sget_instance()
    return 0
    return 0
func NoGameNotificationHudSingleton__init_0 this_v
    l_basicHudFactory = 0
    l_e = 0
    l_commonStrings = 0
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    NoGameNotificationHudSingleton__initFields(this_v)
        while 1
            l_basicHudFactory = BasicHudFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            NoGameNotificationHudSingleton__uset_gameNotificationHud(this_v, NoGameGameNotificationHud__new_0())
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func NoGameNotificationHudSingleton__new_0 
    this_v = 0
    NoGameNotificationHudSingleton__clinit()
    this_v = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
    NoGameNotificationHudSingleton__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NoGameNotificationHudSingleton__m_getGameNotificationHud_0 this_v
        return NoGameNotificationHudSingleton__uget_gameNotificationHud(this_v)
    return 0
    return 0

