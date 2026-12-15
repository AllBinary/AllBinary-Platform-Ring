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
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
LastKeyAIVisitor__sinit = 0
func LastKeyAIVisitor__clinit
    if (LastKeyAIVisitor__sinit != 0)
        return 0
    ok
    LastKeyAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
func LastKeyAIVisitor__initFields this_v
    LastKeyAIVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    LastKeyAIVisitor__uset_TRUE(this_v, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LastKeyAIVisitor__init_0 this_v
    Visitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LastKeyAIVisitor__initFields(this_v)
    return 0
    return 0
func LastKeyAIVisitor__new_0 
    this_v = 0
    LastKeyAIVisitor__clinit()
    this_v = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    LastKeyAIVisitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LastKeyAIVisitor__m_visit_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_basicAI = 0
    l_key = 0
    l_e = 0
    l_commonStrings = 0
    l_anyType = p_anyType
        while 1
            l_basicAI = l_anyType
            l_key = jm_getLastKey_0(l_basicAI)
            if (jexc != 0)
                exit
            ok
            if ((l_key != ((-1))) != 0)
                jm_processKeyAI_1__hI(l_basicAI, l_key)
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
            jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_VISIT(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
        return LastKeyAIVisitor__uget_TRUE(this_v)
    return 0
    return 0

