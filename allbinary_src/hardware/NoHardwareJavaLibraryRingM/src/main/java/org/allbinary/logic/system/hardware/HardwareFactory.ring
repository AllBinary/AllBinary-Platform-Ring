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
// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
HardwareFactory__sinit = 0
HardwareFactory__sv_instance = 0
func HardwareFactory__sget_instance
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
    return 0
func HardwareFactory__sset_instance v
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
    return 0
func HardwareFactory__clinit
    if (HardwareFactory__sinit != 0)
        return 0
    ok
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
    return 0
func HardwareFactory__initFields this_v
    HardwareFactory__uset_SINGLETON(this_v, NoHardware__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func HardwareFactory__s_getInstance_0
    HardwareFactory__clinit()
        return HardwareFactory__sget_instance()
    return 0
    return 0
func HardwareFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    HardwareFactory__initFields(this_v)
    return 0
    return 0
func HardwareFactory__new_0 
    this_v = 0
    HardwareFactory__clinit()
    this_v = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface this_v, p_os
    l_os = 0
    l_e = 0
    l_os = p_os
        while 1
            return HardwareFactory__uget_SINGLETON(this_v)
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jthrow(l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

