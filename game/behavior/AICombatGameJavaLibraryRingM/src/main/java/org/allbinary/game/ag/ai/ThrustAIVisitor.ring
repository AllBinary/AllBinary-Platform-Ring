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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
ThrustAIVisitor__sinit = 0
func ThrustAIVisitor__clinit
    if (ThrustAIVisitor__sinit != 0)
        return 0
    ok
    ThrustAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
func ThrustAIVisitor__initFields this_v
    ThrustAIVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ThrustAIVisitor__uset_TRUE(this_v, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ThrustAIVisitor__init_0 this_v
    Visitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ThrustAIVisitor__initFields(this_v)
    return 0
    return 0
func ThrustAIVisitor__new_0 
    this_v = 0
    ThrustAIVisitor__clinit()
    this_v = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
    ThrustAIVisitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ThrustAIVisitor__m_visit_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_basicAI = 0
    l_e = 0
    l_commonStrings = 0
    l_anyType = p_anyType
        while 1
            l_basicAI = l_anyType
            jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP())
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
            jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_VISIT(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
        return ThrustAIVisitor__uget_TRUE(this_v)
    return 0
    return 0

