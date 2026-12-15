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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil genericOperatingSystem
OperatingSystemFactory__sinit = 0
OperatingSystemFactory__sv_instance = 0
func OperatingSystemFactory__sget_instance
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sv_instance
    return 0
func OperatingSystemFactory__sset_instance v
    OperatingSystemFactory__clinit()
    OperatingSystemFactory__sv_instance = v
    return v
    return 0
func OperatingSystemFactory__clinit
    if (OperatingSystemFactory__sinit != 0)
        return 0
    ok
    OperatingSystemFactory__sinit = 1
    Object__clinit()
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
    return 0
    return 0
func OperatingSystemFactory__initFields this_v
    OperatingSystemFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    OperatingSystemFactory__uset_genericOperatingSystem(this_v, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OperatingSystemFactory__s_getInstance_0
    OperatingSystemFactory__clinit()
        return OperatingSystemFactory__sget_instance()
    return 0
    return 0
func OperatingSystemFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    OperatingSystemFactory__initFields(this_v)
    return 0
    return 0
func OperatingSystemFactory__new_0 
    this_v = 0
    OperatingSystemFactory__clinit()
    this_v = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    OperatingSystemFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OperatingSystemFactory__m_getOperatingSystemInstance_0 this_v
    l_commonStrings = 0
    l_osString = 0
    l_e = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        while 1
            l_osString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3ac060ec3054042c"))), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this_v))))
            if (jexc != 0)
                exit
            ok
            jr_println(l_osString)
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_v), l_osString, this_v, jgetf_GET_INSTANCE(l_commonStrings))
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
        return OperatingSystemFactory__uget_genericOperatingSystem(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_3ac060ec3054042c"] = [79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32]

