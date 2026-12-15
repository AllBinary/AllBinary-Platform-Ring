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
// jpackage org.allbinary.time
// jclass TimeStampUtil extends Object
TimeStampUtil__sinit = 0
TimeStampUtil__sv_instance = 0
func TimeStampUtil__sget_instance
    TimeStampUtil__clinit()
    return TimeStampUtil__sv_instance
    return 0
func TimeStampUtil__sset_instance v
    TimeStampUtil__clinit()
    TimeStampUtil__sv_instance = v
    return v
    return 0
func TimeStampUtil__clinit
    if (TimeStampUtil__sinit != 0)
        return 0
    ok
    TimeStampUtil__sinit = 1
    Object__clinit()
    TimeStampUtil__sv_instance = TimeStampUtil__new_0()
    return 0
    return 0
func TimeStampUtil__initFields this_v
    return 0
    return 0
func TimeStampUtil__s_getInstance_0
    TimeStampUtil__clinit()
        return TimeStampUtil__sget_instance()
    return 0
    return 0
func TimeStampUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    TimeStampUtil__initFields(this_v)
    return 0
    return 0
func TimeStampUtil__new_0 
    this_v = 0
    TimeStampUtil__clinit()
    this_v = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
    TimeStampUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TimeStampUtil__m_getAsString_0 this_v
    l_calendar = 0
    l_date = 0
        l_calendar = Calendar__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_date = jm_getTime_0(l_calendar)
        if (jexc != 0)
            return 0
        ok
        return jm_toString_0(l_date)
    return 0
    return 0

