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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
PCComponentFactory__sinit = 0
PCComponentFactory__sv_instance = 0
func PCComponentFactory__sget_instance
    PCComponentFactory__clinit()
    return PCComponentFactory__sv_instance
    return 0
func PCComponentFactory__sset_instance v
    PCComponentFactory__clinit()
    PCComponentFactory__sv_instance = v
    return v
    return 0
func PCComponentFactory__clinit
    if (PCComponentFactory__sinit != 0)
        return 0
    ok
    PCComponentFactory__sinit = 1
    Object__clinit()
    PCComponentFactory__sv_instance = PCComponentFactory__new_0()
    return 0
    return 0
func PCComponentFactory__initFields this_v
    PCComponentFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    PCComponentFactory__uset_componentFactory(this_v, ComponentFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PCComponentFactory__s_getInstance_0
    PCComponentFactory__clinit()
    return PCComponentFactory__sget_instance()
    return 0
    return 0
func PCComponentFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PCComponentFactory__initFields(this_v)
    return 0
    return 0
func PCComponentFactory__new_0
    this_v = 0
    PCComponentFactory__clinit()
    this_v = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
    PCComponentFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PCComponentFactory__m_getInstance_2__pSS this_v, p_component, p_componentData
    l_component = 0
    l_componentData = 0
    l_e = 0
    l_commonStrings = 0
    l_component = p_component
    l_componentData = p_componentData
    while 1
        if ((l_component != 0) != 0)
            if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this_v)))) = 0) != 0)
                return Ethernet__new_1(l_componentData)
            but ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this_v)))) = 0) != 0)
                return Bridge__new_1(l_componentData)
            but ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this_v)))) = 0) != 0)
                return HardDriveController__new_1(l_componentData)
            but ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this_v)))) = 0) != 0)
                return Media__new_1(l_componentData)
            but ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this_v)))) = 0) != 0)
                return HardDriveController__new_1(l_componentData)
            but ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this_v)))) = 0) != 0)
                return Usb__new_1(l_componentData)
            but ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this_v)))) = 0) != 0)
                return Video__new_1(l_componentData)
            but ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this_v)))) = 0) != 0)
                return PCI__new_1(l_componentData)
            ok
        ok
        return Unknown__new_1(l_componentData)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings))
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PCComponentFactory__m_getComponentType_1__pS this_v, p_component
    l_component = 0
    l_component = p_component
    if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this_v)))) >= 0) != 0)
        return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this_v)))
    but ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this_v)))) >= 0) != 0)
        return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this_v)))
    but ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this_v)))) >= 0) != 0)
        return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this_v)))
    but ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this_v)))) >= 0) != 0)
        return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this_v)))
    but ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this_v)))) >= 0) != 0)
        return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this_v)))
    but ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this_v)))) >= 0) != 0)
        return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this_v)))
    but ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this_v)))) >= 0) != 0)
        return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this_v)))
    but ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this_v)))) = 0) != 0)
        return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this_v)))
    ok
    return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this_v)))
    return 0
    return 0

