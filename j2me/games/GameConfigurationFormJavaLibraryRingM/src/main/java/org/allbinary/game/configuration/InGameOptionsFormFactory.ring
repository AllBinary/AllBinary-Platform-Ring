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
// jpackage org.allbinary.game.configuration
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
InGameOptionsFormFactory__sinit = 0
InGameOptionsFormFactory__sv_instance = 0
func InGameOptionsFormFactory__sget_instance
    InGameOptionsFormFactory__clinit()
    return InGameOptionsFormFactory__sv_instance
    return 0
func InGameOptionsFormFactory__sset_instance v
    InGameOptionsFormFactory__clinit()
    InGameOptionsFormFactory__sv_instance = v
    return v
    return 0
func InGameOptionsFormFactory__clinit
    if (InGameOptionsFormFactory__sinit != 0)
        return 0
    ok
    InGameOptionsFormFactory__sinit = 1
    Object__clinit()
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
func InGameOptionsFormFactory__initFields this_v
    InGameOptionsFormFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    InGameOptionsFormFactory__uset_SINGLETON(this_v, CommandForm__s_getNullCommandForm_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InGameOptionsFormFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return InGameOptionsFormFactory__initFields(this_v)
    return 0
func InGameOptionsFormFactory__new_0 
    this_v = 0
    InGameOptionsFormFactory__clinit()
    this_v = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    InGameOptionsFormFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InGameOptionsFormFactory__s_getInstance_0
    InGameOptionsFormFactory__clinit()
        if ((InGameOptionsFormFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0)
            InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
            if (jexc != 0)
                return 0
            ok
        ok
        return InGameOptionsFormFactory__sget_instance()
    return 0
    return 0
func InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor this_v, p_commandListener, p_initInterface, p_title, p_backgrounBasicColor, p_foregroundBasicColor
    l_commandListener = 0
    l_initInterface = 0
    l_title = 0
    l_backgrounBasicColor = 0
    l_foregroundBasicColor = 0
    l_e = 0
    l_commonStrings = 0
    l_commandListener = p_commandListener
    l_initInterface = p_initInterface
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        while 1
            if ((InGameOptionsFormFactory__uget_SINGLETON(this_v) = CommandForm__s_getNullCommandForm_0()) != 0)
                jm_init_0(l_initInterface)
                if (jexc != 0)
                    exit
                ok
                InGameOptionsFormFactory__uset_SINGLETON(this_v, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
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
            jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_INIT(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func InGameOptionsFormFactory__m_get_0 this_v
        return InGameOptionsFormFactory__uget_SINGLETON(this_v)
    return 0
    return 0

