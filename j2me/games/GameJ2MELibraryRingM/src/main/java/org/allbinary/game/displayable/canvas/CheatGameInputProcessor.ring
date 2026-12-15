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
// jpackage org.allbinary.game.displayable.canvas
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
CheatGameInputProcessor__sinit = 0
CheatGameInputProcessor__sv_inputProcessor = 0
func CheatGameInputProcessor__sget_inputProcessor
    CheatGameInputProcessor__clinit()
    return CheatGameInputProcessor__sv_inputProcessor
    return 0
func CheatGameInputProcessor__sset_inputProcessor v
    CheatGameInputProcessor__clinit()
    CheatGameInputProcessor__sv_inputProcessor = v
    return v
    return 0
func CheatGameInputProcessor__clinit
    if (CheatGameInputProcessor__sinit != 0)
        return 0
    ok
    CheatGameInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
    return 0
    return 0
func CheatGameInputProcessor__initFields this_v
    CheatGameInputProcessor__uset_PROCESS_GAME(this_v, jr_str(jr_lit("jls_96f132195d071d73")))
    if (jexc != 0)
        return 0
    ok
    CheatGameInputProcessor__uset_gameKeyFactory(this_v, GameKeyFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CheatGameInputProcessor__init_1 this_v, p_gameCanvas
    l_gameCanvas = 0
    l_gameCanvas = p_gameCanvas
        PlayerGameInput__init_3(this_v, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
        if (jexc != 0)
            return 0
        ok
        CheatGameInputProcessor__initFields(this_v)
        CheatGameInputProcessor__uset_gameCanvas(this_v, l_gameCanvas)
    return 0
    return 0
func CheatGameInputProcessor__new_1 p_gameCanvas
    this_v = 0
    CheatGameInputProcessor__clinit()
    this_v = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    CheatGameInputProcessor__init_1(this_v, p_gameCanvas)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CheatGameInputProcessor__m_update_0 this_v
    l_gameLayerManager = 0
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N83214 = 0
    l_anyType = 0
    l_key = 0
    l_e = 0
        while 1
            l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this_v))
            if (jexc != 0)
                exit
            ok
            l_list = jm_getGameKeyEventList_0(this_v)
            if (jexc != 0)
                exit
            ok
            l_size = jm_size_0(l_list)
            if (jexc != 0)
                exit
            ok
            l_index = 0
            jfirst_N83214 = 1
            while 1
                if (not (jfirst_N83214 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N83214 = 0
                if (not ((l_index < l_size) != 0))
                    exit
                ok
                l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
                if (jexc != 0)
                    exit
                ok
                l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
                if (jexc != 0)
                    exit
                ok
                if ((l_key = jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this_v)))) != 0)
                    jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc != 0)
                        exit
                    ok
                    exit
                but ((l_key = jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this_v)))) != 0)
                    jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc != 0)
                        exit
                    ok
                    exit
                ok
                if ((l_key = jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this_v)))) != 0)
                    jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc != 0)
                        exit
                    ok
                    exit
                but ((l_key = jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this_v)))) != 0)
                    jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc != 0)
                        exit
                    ok
                    exit
                but ((l_key = jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this_v)))) != 0)
                    jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc != 0)
                        exit
                    ok
                    exit
                but ((l_key = jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this_v)))) != 0)
                    jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc != 0)
                        exit
                    ok
                    exit
                but ((l_key = jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this_v)))) != 0)
                    jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    if (jexc != 0)
                        exit
                    ok
                    exit
                but ((l_key = jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this_v)))) != 0)
                    jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    if (jexc != 0)
                        exit
                    ok
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
            jm_clear_0(l_list)
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this_v)), this_v, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_96f132195d071d73"] = [112, 114, 111, 99, 101, 115, 115, 71, 97, 109, 101]

