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
// jpackage org.allbinary.game.input
// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
PlatformInputMappingFactory__sinit = 0
PlatformInputMappingFactory__sv_instance = 0
func PlatformInputMappingFactory__sget_instance
    PlatformInputMappingFactory__clinit()
    return PlatformInputMappingFactory__sv_instance
    return 0
func PlatformInputMappingFactory__sset_instance v
    PlatformInputMappingFactory__clinit()
    PlatformInputMappingFactory__sv_instance = v
    return v
    return 0
func PlatformInputMappingFactory__clinit
    if (PlatformInputMappingFactory__sinit != 0)
        return 0
    ok
    PlatformInputMappingFactory__sinit = 1
    Object__clinit()
    PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0()
    return 0
    return 0
func PlatformInputMappingFactory__initFields this_v
    PlatformInputMappingFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this_v, PersistentInputMapping__s_getNullInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PlatformInputMappingFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return PlatformInputMappingFactory__initFields(this_v)
    return 0
func PlatformInputMappingFactory__new_0 
    this_v = 0
    PlatformInputMappingFactory__clinit()
    this_v = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
    PlatformInputMappingFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PlatformInputMappingFactory__s_getInstance_0
    PlatformInputMappingFactory__clinit()
        return PlatformInputMappingFactory__sget_instance()
    return 0
    return 0
func PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 this_v
    l_e = 0
    l_commonStrings = 0
        while 1
            if ((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this_v) = PersistentInputMapping__s_getNullInstance_0()) != 0)
                PlatformInputMappingFactory__uset_inputToGameKeyMapping(this_v, MotionLaptopGameInputMapping__new_0())
                if (jexc != 0)
                    exit
                ok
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
            jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
        return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this_v)
    return 0
    return 0

