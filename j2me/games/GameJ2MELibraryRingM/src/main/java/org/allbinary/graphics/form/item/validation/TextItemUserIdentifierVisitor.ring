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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
TextItemUserIdentifierVisitor__sinit = 0
func TextItemUserIdentifierVisitor__clinit
    if (TextItemUserIdentifierVisitor__sinit != 0)
        return 0
    ok
    TextItemUserIdentifierVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
func TextItemUserIdentifierVisitor__initFields this_v
    TextItemUserIdentifierVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TextItemUserIdentifierVisitor__init_0 this_v
    Visitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    TextItemUserIdentifierVisitor__initFields(this_v)
    return 0
    return 0
func TextItemUserIdentifierVisitor__new_0 
    this_v = 0
    TextItemUserIdentifierVisitor__clinit()
    this_v = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
    TextItemUserIdentifierVisitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TextItemUserIdentifierVisitor__m_visit_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_value = 0
    l_charValue = 0
    l_stringValidationUtil = 0
    l_e = 0
    l_commonStrings = 0
    l_anyType = p_anyType
        l_value = l_anyType
        if ((jm_length_0(l_value) < 2) != 0)
            l_charValue = jm_charAt_1__hI(l_value, 0)
            if (jexc != 0)
                return 0
            ok
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            if (jm_isNumber_1__hS(l_stringValidationUtil, l_value) != 0)
                return jgetf_TRUE(BooleanFactory__s_getInstance_0())
            but (jm_isLetter_1__hC(this_v, l_charValue) != 0)
                return jgetf_TRUE(BooleanFactory__s_getInstance_0())
            else
                while 1
                    jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit("jls_39892b388e8e3f6a")))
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
                    jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_VISIT(l_commonStrings), l_e)
                    if (jexc != 0)
                        return 0
                    ok
                ok
                if (jexc != 0)
                    return 0
                ok
                return jgetf_FALSE(BooleanFactory__s_getInstance_0())
            ok
        else
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        ok
    return 0
    return 0
func TextItemUserIdentifierVisitor__m_isLetter_1__pC this_v, p_charValue
    l_charValue = 0
    l_value = 0
    l_charValue = p_charValue
        l_value = l_charValue
        return ((((((l_value > 64) != 0) and ((l_value < 91) != 0))) != 0) or (((((l_value > 96) != 0) and ((l_value < 123) != 0))) != 0))
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_39892b388e8e3f6a"] = [79, 110, 108, 121, 32, 76, 101, 116, 116, 101, 114, 115, 32, 38, 32, 78, 117, 109, 98, 101, 114, 115, 32, 65, 108, 108, 111, 119, 101, 100]

