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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
CommandTextItemArrayFactory__sinit = 0
func CommandTextItemArrayFactory__clinit
    if (CommandTextItemArrayFactory__sinit != 0)
        return 0
    ok
    CommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func CommandTextItemArrayFactory__initFields this_v
    CommandTextItemArrayFactory__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CommandTextItemArrayFactory__init_1 this_v, p_visitorInterface
    l_visitorInterface = 0
    l_visitorInterface = p_visitorInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CommandTextItemArrayFactory__initFields(this_v)
        CommandTextItemArrayFactory__uset_visitorInterface(this_v, l_visitorInterface)
    return 0
    return 0
func CommandTextItemArrayFactory__new_1 p_visitorInterface
    this_v = 0
    CommandTextItemArrayFactory__clinit()
    this_v = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
    CommandTextItemArrayFactory__init_1(this_v, p_visitorInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor this_v, p_vector, p_backgroundBasicColor, p_foregroundBasicColor
    l_vector = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_vectorUtil = 0
    l_size = 0
    l_textItem = 0
    l_priorityLimit = 0
    l_displayInfo = 0
    l_isLargeEnoughDisplayForBigMenu = 0
    l_command = 0
    l_index = 0
    jfirst_N73899 = 0
    l_aBoolean = 0
    l_textItemArray = 0
    l_size2 = 0
    jfirst_N74434 = 0
    l_vector = p_vector
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        l_vectorUtil = VectorUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_size = jm_getSize_1__hO__xAny(l_vectorUtil, l_vector)
        if (jexc != 0)
            return 0
        ok
        jm_clear_0(CommandTextItemArrayFactory__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        l_textItem = 0
        l_priorityLimit = 7
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_isLargeEnoughDisplayForBigMenu = (((((jm_isPortrait_0(l_displayInfo) != 0) and ((jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())) != 0))) != 0) or (((((not (jm_isPortrait_0(l_displayInfo) != 0)) != 0) and ((jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())) != 0))) != 0))
        if (jexc != 0)
            return 0
        ok
        if ((((not (l_isLargeEnoughDisplayForBigMenu != 0)) != 0) and ((l_size > 3) != 0)) != 0)
            l_priorityLimit = 3
        ok
        l_command = 0
        l_index = 0
        jfirst_N73899 = 1
        while 1
            if (not (jfirst_N73899 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N73899 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_command = jm_elementAt_2__hOI__xAny_int(l_vectorUtil, l_vector, l_index)
            if (jexc != 0)
                exit
            ok
            if ((jm_getPriority_0(l_command) < l_priorityLimit) != 0)
                l_aBoolean = jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface(this_v), l_command)
                if (jexc != 0)
                    exit
                ok
                if (jm_booleanValue_0(l_aBoolean) != 0)
                    l_textItem = CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor)
                    if (jexc != 0)
                        exit
                    ok
                    jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list(this_v), l_textItem)
                    if (jexc != 0)
                        exit
                    ok
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        l_textItemArray = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_size2 = jr_alen(l_textItemArray)
        l_index = 0
        jfirst_N74434 = 1
        while 1
            if (not (jfirst_N74434 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N74434 = 0
            if (not ((l_index < l_size2) != 0))
                exit
            ok
            jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this_v)), l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_textItemArray
    return 0
    return 0

