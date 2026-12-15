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
// jpackage org.allbinary.canvas
// jclass Processor extends Object
Processor__sinit = 0
Processor__sv_SINGLETON = 0
func Processor__sget_SINGLETON
    Processor__clinit()
    return Processor__sv_SINGLETON
    return 0
func Processor__sset_SINGLETON v
    Processor__clinit()
    Processor__sv_SINGLETON = v
    return v
    return 0
func Processor__clinit
    if (Processor__sinit != 0)
        return 0
    ok
    Processor__sinit = 1
    Object__clinit()
    Processor__sv_SINGLETON = Processor__new_0()
    return 0
    return 0
func Processor__initFields this_v
    return 0
    return 0
func Processor__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return Processor__initFields(this_v)
    return 0
func Processor__new_0 
    this_v = 0
    Processor__clinit()
    this_v = jnew(jcid_Processor, jsize_Processor)
    Processor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func Processor__s_getInstance_0
    Processor__clinit()
        return Processor__sget_SINGLETON()
    return 0
    return 0
func Processor__m_process_0 this_v
    return 0
    return 0
func Processor__m_processt_1__pL this_v, p_timeDelta
    l_timeDelta = 0
    l_timeDelta = p_timeDelta
    return 0
    return 0

