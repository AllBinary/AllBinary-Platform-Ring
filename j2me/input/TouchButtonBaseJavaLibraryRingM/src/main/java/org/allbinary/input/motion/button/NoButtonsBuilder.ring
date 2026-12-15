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
// jpackage org.allbinary.input.motion.button
// jclass NoButtonsBuilder extends BaseTouchInput
// jfield NoButtonsBuilder logUtil
NoButtonsBuilder__sinit = 0
func NoButtonsBuilder__clinit
    if (NoButtonsBuilder__sinit != 0)
        return 0
    ok
    NoButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
func NoButtonsBuilder__initFields this_v
    NoButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func NoButtonsBuilder__init_0 this_v
    BaseTouchInput__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NoButtonsBuilder__initFields(this_v)
    return 0
func NoButtonsBuilder__new_0 
    this_v = 0
    NoButtonsBuilder__clinit()
    this_v = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
    NoButtonsBuilder__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NoButtonsBuilder__m_getList_0 this_v
    l_list = 0
    l_e = 0
        while 1
            jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this_v), jgetf_START(NoButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            l_list = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
            if (jexc != 0)
                exit
            ok
            return l_list
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

