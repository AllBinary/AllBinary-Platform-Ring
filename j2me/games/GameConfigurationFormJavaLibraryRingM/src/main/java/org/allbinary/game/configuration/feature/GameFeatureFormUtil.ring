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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
GameFeatureFormUtil__sinit = 0
GameFeatureFormUtil__sv_instance = 0
func GameFeatureFormUtil__sget_instance
    GameFeatureFormUtil__clinit()
    return GameFeatureFormUtil__sv_instance
    return 0
func GameFeatureFormUtil__sset_instance v
    GameFeatureFormUtil__clinit()
    GameFeatureFormUtil__sv_instance = v
    return v
    return 0
func GameFeatureFormUtil__clinit
    if (GameFeatureFormUtil__sinit != 0)
        return 0
    ok
    GameFeatureFormUtil__sinit = 1
    Object__clinit()
    GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0()
    return 0
    return 0
func GameFeatureFormUtil__initFields this_v
    GameFeatureFormUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    GameFeatureFormUtil__uset_meUtil(this_v, MIDPUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GameFeatureFormUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return GameFeatureFormUtil__initFields(this_v)
    return 0
func GameFeatureFormUtil__new_0 
    this_v = 0
    GameFeatureFormUtil__clinit()
    this_v = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
    GameFeatureFormUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameFeatureFormUtil__s_getInstance_0
    GameFeatureFormUtil__clinit()
        return GameFeatureFormUtil__sget_instance()
    return 0
    return 0
func GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int this_v, p_hashtable, p_name, p_option
    l_hashtable = 0
    l_name = 0
    l_option = 0
    l_stringMaker = 0
    l_choiceGroup = 0
    l_list = 0
    l_features = 0
    l_ADD_CHOICE = 0
    l_GET_CHOICE_GROUP = 0
    l_size = 0
    l_index = 0
    jfirst_N81198 = 0
    l_gameFeature = 0
    l_hashtable = p_hashtable
    l_name = p_name
    l_option = p_option
        l_stringMaker = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
        if (jexc != 0)
            return 0
        ok
        l_list = jm_get_1__hO__xAny(l_hashtable, l_name)
        if (jexc != 0)
            return 0
        ok
        l_features = Features__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_ADD_CHOICE = jr_str(jr_lit("jls_c2ddb02abbd8bd44"))
        l_GET_CHOICE_GROUP = jr_str(jr_lit("jls_082eb3b1e4186e6b"))
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N81198 = 1
        while 1
            if (not (jfirst_N81198 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N81198 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_gameFeature = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this_v, l_GET_CHOICE_GROUP)
            if (jexc != 0)
                exit
            ok
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE())
            if (jexc != 0)
                exit
            ok
            if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) != 0)
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_choiceGroup
    return 0
    return 0
func GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int this_v, p_form, p_hashtable, p_option
    l_form = 0
    l_hashtable = 0
    l_option = 0
    l_stringMaker = 0
    l_ADDING_CHOICE_GROUP = 0
    l_ADD_CHOICE_GROUP = 0
    l_size = 0
    l_objectArray = 0
    l_name = 0
    l_index = 0
    jfirst_N82015 = 0
    l_form = p_form
    l_hashtable = p_hashtable
    l_option = p_option
        l_stringMaker = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_ADDING_CHOICE_GROUP = jr_str(jr_lit("jls_835e3f499f2092a3"))
        l_ADD_CHOICE_GROUP = jr_str(jr_lit("jls_2d3cdf5f2c8f6800"))
        l_size = jm_size_0(l_hashtable)
        if (jexc != 0)
            return 0
        ok
        l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if (jexc != 0)
            return 0
        ok
        l_name = 0
        l_index = 0
        jfirst_N82015 = 1
        while 1
            if (not (jfirst_N82015 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N82015 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_name = jr_aget(l_objectArray, l_index)
            if (jexc != 0)
                exit
            ok
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this_v, l_ADD_CHOICE_GROUP)
            if (jexc != 0)
                exit
            ok
            jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this_v), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this_v, l_hashtable, l_name, l_option))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm this_v, p_form
    l_form = 0
    l_size = 0
    l_index = 0
    jfirst_N82505 = 0
    l_item = 0
    l_form = p_form
        l_size = jm_size_0(l_form)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N82505 = 1
        while 1
            if (not (jfirst_N82505 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N82505 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_item = jm_get_1__hI(l_form, l_index)
            if (jexc != 0)
                exit
            ok
            if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0)
                jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
                if (jexc != 0)
                    exit
                ok
            but (jisa(jclass(l_item), jcid_ChoiceGroup) != 0)
                jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_c2ddb02abbd8bd44"] = [58, 32, 65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32]
jlsc["jls_082eb3b1e4186e6b"] = [103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112]
jlsc["jls_835e3f499f2092a3"] = [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 32, 71, 114, 111, 117, 112, 58, 32]
jlsc["jls_2d3cdf5f2c8f6800"] = [97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112]

