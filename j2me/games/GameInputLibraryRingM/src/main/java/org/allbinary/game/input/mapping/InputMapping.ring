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
// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
InputMapping__sinit = 0
func InputMapping__clinit
    if (InputMapping__sinit != 0)
        return 0
    ok
    InputMapping__sinit = 1
    Object__clinit()
    return 0
    return 0
func InputMapping__initFields this_v
    InputMapping__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    InputMapping__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    InputMapping__uset_hashtable(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    InputMapping__uset_mappedList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InputMapping__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    InputMapping__initFields(this_v)
    return 0
    return 0
func InputMapping__new_0 
    this_v = 0
    InputMapping__clinit()
    this_v = jnew(jcid_InputMapping, jsize_InputMapping)
    InputMapping__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InputMapping__m_getTotalMapped_0 this_v
        return jm_size_0(InputMapping__uget_hashtable(this_v))
    return 0
    return 0
func InputMapping__m_isDefaultNew_0 this_v
        return 0
    return 0
    return 0
func InputMapping__m_getDefault_0 this_v
        return InputToGameKeyMapping__s_getNullInstance_0()
    return 0
    return 0
func InputMapping__m_removeAll_0 this_v
        jm_clear_0(InputMapping__uget_hashtable(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_clear_0(InputMapping__uget_mappedList(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func InputMapping__m_remove_2__pOO__xInput_Input this_v, p_input, p_mappedToInput
    l_input = 0
    l_mappedToInput = 0
    l_stringBuffer = 0
    l_stringUtil = 0
    l_list = 0
    l_input = p_input
    l_mappedToInput = p_mappedToInput
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_stringUtil = StringUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b94c0891000282f6")))
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
        if (jexc != 0)
            return 0
        ok
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_c2b6d66bd90dd495")))
        if (jexc != 0)
            return 0
        ok
        l_list = jm_getMappedInput_1__hO__xInput(this_v, l_input)
        if (jexc != 0)
            return 0
        ok
        if (jm_contains_1__hO__xInput(l_list, l_mappedToInput) != 0)
            jm_remove_1__hO__xInput(l_list, l_mappedToInput)
            if (jexc != 0)
                return 0
            ok
            jm_remove_1__hO__xInput(InputMapping__uget_mappedList(this_v), l_mappedToInput)
            if (jexc != 0)
                return 0
            ok
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_369d7b4b413e51f6")))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b94c0891000282f6")))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
            if (jexc != 0)
                return 0
            ok
            jm_putF_3__hSOS(InputMapping__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_c2b6d66bd90dd495")))
            if (jexc != 0)
                return 0
            ok
        else
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0b86e18ba190b64d")))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b94c0891000282f6")))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
            if (jexc != 0)
                return 0
            ok
            jm_putF_3__hSOS(InputMapping__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_c2b6d66bd90dd495")))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping this_v, p_inputToGameKeyMapping
    l_inputToGameKeyMapping = 0
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this_v))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func InputMapping__m_add_2__pOO__xInput_Input this_v, p_input, p_mappedToInput
    l_input = 0
    l_mappedToInput = 0
    l_list = 0
    l_input = p_input
    l_mappedToInput = p_mappedToInput
        l_list = jm_getMappedInput_1__hO__xInput(this_v, l_input)
        if (jexc != 0)
            return 0
        ok
        if ((not (jm_contains_1__hO__xInput(l_list, l_mappedToInput) != 0)) != 0)
            jm_add_1__hO__xInput(l_list, l_mappedToInput)
            if (jexc != 0)
                return 0
            ok
            jm_add_1__hO__xInput(InputMapping__uget_mappedList(this_v), l_mappedToInput)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func InputMapping__m_isMapped_1__pO__xInput this_v, p_input
    l_input = 0
    l_input = p_input
        return jm_contains_1__hO__xInput(InputMapping__uget_mappedList(this_v), l_input)
    return 0
    return 0
func InputMapping__m_getMappedInput_1__pO__xInput this_v, p_id
    l_id = 0
    l_mappingInputCanBeNullList = 0
    l_list = 0
    l_id = p_id
        l_mappingInputCanBeNullList = jm_get_1__hO__xInput(InputMapping__uget_hashtable(this_v), l_id)
        if (jexc != 0)
            return 0
        ok
        if ((l_mappingInputCanBeNullList = 0) != 0)
            l_list = BasicArrayListD__new_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this_v), l_id, l_list)
            if (jexc != 0)
                return 0
            ok
            return l_list
        ok
        return l_mappingInputCanBeNullList
    return 0
    return 0
func InputMapping__m_getHashtable_0 this_v
        return InputMapping__uget_hashtable(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_b94c0891000282f6"] = [32, 61, 61, 32]
jlsc["jls_c2b6d66bd90dd495"] = [73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101]
jlsc["jls_369d7b4b413e51f6"] = [82, 101, 109, 111, 118, 101, 100, 58, 32]
jlsc["jls_0b86e18ba190b64d"] = [78, 111, 116, 32, 68, 101, 108, 101, 116, 101, 100, 58, 32]

