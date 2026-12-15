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
// jpackage org.allbinary.media.audio
// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
Sounds__sinit = 0
func Sounds__clinit
    if (Sounds__sinit != 0)
        return 0
    ok
    Sounds__sinit = 1
    Object__clinit()
    return 0
    return 0
func Sounds__initFields this_v
    Sounds__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    Sounds__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    Sounds__uset_soundStrings(this_v, SoundStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func Sounds__init_1 this_v, p_soundsFactoryInterface
    l_soundsFactoryInterface = 0
    l_soundsFactoryInterface = p_soundsFactoryInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    Sounds__initFields(this_v)
        Sounds__uset_soundsFactoryInterface(this_v, l_soundsFactoryInterface)
    return 0
    return 0
func Sounds__new_1 p_soundsFactoryInterface
    this_v = 0
    Sounds__clinit()
    this_v = jnew(jcid_Sounds, jsize_Sounds)
    Sounds__init_1(this_v, p_soundsFactoryInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func Sounds__m_init_0 this_v
    l_commonLabels = 0
    l_progressCanvas = 0
    l_soundInterfaceArray = 0
    l_smallIntegerSingletonFactory = 0
    l_indexInteger = 0
    l_indexString = 0
    l_stringBuffer = 0
    l_i = 0
    jfirst_N67383 = 0
    l_soundInterface = 0
        jm_putF_3__hSOS(Sounds__uget_logUtil(this_v), jgetf_START(Sounds__uget_commonStrings(this_v)), this_v, jgetf_INIT(Sounds__uget_commonStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_commonLabels = CommonLabels__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_init_0(Sounds__uget_soundsFactoryInterface(this_v))
        if (jexc != 0)
            return 0
        ok
        l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this_v))
        if (jexc != 0)
            return 0
        ok
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_indexInteger = 0
        l_indexString = 0
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_i = 0
        jfirst_N67383 = 1
        while 1
            if (not (jfirst_N67383 != 0))
                l_i = ji((l_i + 1))
            ok
            jfirst_N67383 = 0
            if (not ((l_i < jr_alen(l_soundInterfaceArray)) != 0))
                exit
            ok
            l_soundInterface = jr_aget(l_soundInterfaceArray, l_i)
            if (jexc != 0)
                exit
            ok
            if ((l_soundInterface != 0) != 0)
                l_indexInteger = jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i)
                if (jexc != 0)
                    exit
                ok
                l_indexString = jm_toString_0(l_indexInteger)
                if (jexc != 0)
                    exit
                ok
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(l_stringBuffer, l_indexString)
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hU(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this_v)))
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_classOfObject(l_soundInterface)))
                if (jexc != 0)
                    exit
                ok
                jm_putF_3__hSOS(Sounds__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_INIT(Sounds__uget_commonStrings(this_v)))
                if (jexc != 0)
                    exit
                ok
                jm_init_0(l_soundInterface)
                if (jexc != 0)
                    exit
                ok
                jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this_v))), l_indexString)))
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this_v), 1)
        if (jexc != 0)
            return 0
        ok
        jm_putF_3__hSOS(Sounds__uget_logUtil(this_v), jgetf_END(Sounds__uget_commonStrings(this_v)), this_v, jgetf_INIT(Sounds__uget_commonStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func Sounds__m_stopAll_0 this_v
    l_soundInterfaceArray = 0
    l_progressCanvas = 0
    l_player = 0
    l_index = 0
    jfirst_N68340 = 0
        jm_putF_3__hSOU(Sounds__uget_logUtil(this_v), jgetf_START(Sounds__uget_commonStrings(this_v)), this_v, jgetf_STOP_ALL(Sounds__uget_soundStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this_v))
        if (jexc != 0)
            return 0
        ok
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_player = 0
        l_index = 0
        jfirst_N68340 = 1
        while 1
            if (not (jfirst_N68340 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68340 = 0
            if (not ((l_index < jr_alen(l_soundInterfaceArray)) != 0))
                exit
            ok
            if ((jr_aget(l_soundInterfaceArray, l_index) != 0) != 0)
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                if (jexc != 0)
                    exit
                ok
                if ((l_player != 0) != 0)
                    jm_stop_0(l_player)
                    if (jexc != 0)
                        exit
                    ok
                    jm_addPortion_3__hIUI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this_v)), l_index)
                    if (jexc != 0)
                        exit
                    ok
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func Sounds__m_closeAll_0 this_v
    l_soundInterfaceArray = 0
    l_progressCanvas = 0
    l_player = 0
    l_index = 0
    jfirst_N68845 = 0
        jm_putF_3__hSOU(Sounds__uget_logUtil(this_v), jgetf_START(Sounds__uget_commonStrings(this_v)), this_v, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this_v))
        if (jexc != 0)
            return 0
        ok
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_player = 0
        l_index = 0
        jfirst_N68845 = 1
        while 1
            if (not (jfirst_N68845 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68845 = 0
            if (not ((l_index < jr_alen(l_soundInterfaceArray)) != 0))
                exit
            ok
            if ((jr_aget(l_soundInterfaceArray, l_index) != 0) != 0)
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                if (jexc != 0)
                    exit
                ok
                if ((l_player != 0) != 0)
                    jm_close_0(l_player)
                    if (jexc != 0)
                        exit
                    ok
                    jm_addPortion_3__hIUI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this_v)), l_index)
                    if (jexc != 0)
                        exit
                    ok
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

