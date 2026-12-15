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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
LockedFeatureNotificationUtil__sinit = 0
LockedFeatureNotificationUtil__sv_instance = 0
func LockedFeatureNotificationUtil__sget_instance
    LockedFeatureNotificationUtil__clinit()
    return LockedFeatureNotificationUtil__sv_instance
    return 0
func LockedFeatureNotificationUtil__sset_instance v
    LockedFeatureNotificationUtil__clinit()
    LockedFeatureNotificationUtil__sv_instance = v
    return v
    return 0
func LockedFeatureNotificationUtil__clinit
    if (LockedFeatureNotificationUtil__sinit != 0)
        return 0
    ok
    LockedFeatureNotificationUtil__sinit = 1
    Object__clinit()
    LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0()
    return 0
    return 0
func LockedFeatureNotificationUtil__initFields this_v
    LockedFeatureNotificationUtil__uset_gameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LockedFeatureNotificationUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return LockedFeatureNotificationUtil__initFields(this_v)
    return 0
func LockedFeatureNotificationUtil__new_0 
    this_v = 0
    LockedFeatureNotificationUtil__clinit()
    this_v = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)
    LockedFeatureNotificationUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LockedFeatureNotificationUtil__s_getInstance_0
    LockedFeatureNotificationUtil__clinit()
        return LockedFeatureNotificationUtil__sget_instance()
    return 0
    return 0
func LockedFeatureNotificationUtil__m_fire_0 this_v
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor this_v, p_basicColor
    l_basicColor = 0
    l_basicColor = p_basicColor
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this_v), l_basicColor)
        if (jexc != 0)
            return 0
        ok
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

