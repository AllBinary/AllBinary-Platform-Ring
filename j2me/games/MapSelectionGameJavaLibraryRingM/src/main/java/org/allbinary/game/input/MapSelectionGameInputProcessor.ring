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
// jpackage org.allbinary.game.input
// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
MapSelectionGameInputProcessor__sinit = 0
func MapSelectionGameInputProcessor__clinit
    if (MapSelectionGameInputProcessor__sinit != 0)
        return 0
    ok
    MapSelectionGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
    return 0
func MapSelectionGameInputProcessor__initFields this_v
    MapSelectionGameInputProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this_v, TimeDelayHelper__new_1(650))
    if (jexc != 0)
        return 0
    ok
    MapSelectionGameInputProcessor__uset_abRunnable(this_v, MapSelectionRunnable__new_2(this_v, this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func MapSelectionGameInputProcessor__init_4 this_v, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex
    l_gameCanvas = 0
    l_raceTrackGeographicMapInterfaceFactoryInterface = 0
    l_mapSelectorPaintable = 0
    l_lockedIndex = 0
    l_gameCanvas = p_gameCanvas
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
    l_mapSelectorPaintable = p_mapSelectorPaintable
    l_lockedIndex = p_lockedIndex
    Processor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    MapSelectionGameInputProcessor__initFields(this_v)
        MapSelectionGameInputProcessor__uset_gameCanvas(this_v, l_gameCanvas)
        MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this_v, l_raceTrackGeographicMapInterfaceFactoryInterface)
        MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this_v, l_mapSelectorPaintable)
        MapSelectionGameInputProcessor__uset_playerGameInput(this_v, GameInputProcessorComposite__new_2(jr_str(jr_lit("jls_c20bcbbf429d0e9b")), this_v))
        if (jexc != 0)
            return 0
        ok
        MapSelectionGameInputProcessor__uset_lockedIndex(this_v, l_lockedIndex)
    return 0
    return 0
func MapSelectionGameInputProcessor__new_4 p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex
    this_v = 0
    MapSelectionGameInputProcessor__clinit()
    this_v = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_4(this_v, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MapSelectionGameInputProcessor__m_process_0 this_v
        jm_update_0(jm_getPlayerGameInput_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N85961 = 0
    l_anyType = 0
    l_key = 0
    l_selectedIndex = 0
    l_list = p_list
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N85961 = 1
        while 1
            if (not (jfirst_N85961 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N85961 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_anyType = jm_get_1__hI(l_list, l_index)
            if (jexc != 0)
                exit
            ok
            l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            if (jexc != 0)
                exit
            ok
            if ((((((((l_key = Canvas__sget_LEFT()) != 0) or ((l_key = Canvas__sget_RIGHT()) != 0)) != 0) or ((l_key = Canvas__sget_UP()) != 0)) != 0) or ((l_key = Canvas__sget_DOWN()) != 0)) != 0)
                if (jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this_v)) != 0)
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    if (jexc != 0)
                        exit
                    ok
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_v)), l_key)
                    if (jexc != 0)
                        exit
                    ok
                    exit
                ok
            but ((l_key = Canvas__sget_KEY_NUM0()) != 0)
                l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_v)))
                if (jexc != 0)
                    exit
                ok
                if ((((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this_v)) != 0) or ((not (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0)) != 0)) != 0)
                    if ((not (jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this_v)) != 0)) != 0)
                        jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this_v), 1)
                        if (jexc != 0)
                            exit
                        ok
                        jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this_v))
                        if (jexc != 0)
                            exit
                        ok
                    ok
                    exit
                else
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
                    if (jexc != 0)
                        exit
                    ok
                ok
            ok
            jm_clear_0(l_list)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager this_v, p_layerManager
    l_layerManager = 0
    l_layerManager = p_layerManager
    return 0
    return 0
func MapSelectionGameInputProcessor__m_initInputProcessors_0 this_v
    return 0
    return 0
func MapSelectionGameInputProcessor__m_getName_0 this_v
        return jm_toString_0(this_v)
    return 0
    return 0
func MapSelectionGameInputProcessor__m_getPlayerGameInput_0 this_v
        return MapSelectionGameInputProcessor__uget_playerGameInput(this_v)
    return 0
    return 0
// jclass MapSelectionRunnable extends ABRunnable
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
MapSelectionRunnable__sinit = 0
func MapSelectionRunnable__clinit
    if (MapSelectionRunnable__sinit != 0)
        return 0
    ok
    MapSelectionRunnable__sinit = 1
    ABRunnable__clinit()
    return 0
    return 0
func MapSelectionRunnable__initFields this_v
    return 0
    return 0
func MapSelectionRunnable__init_2 this_v, p_jouter, p_inputProcessor
    l_inputProcessor = 0
    MapSelectionRunnable__uset_jouter(this_v, p_jouter)
    l_inputProcessor = p_inputProcessor
    ABRunnable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    MapSelectionRunnable__initFields(this_v)
            MapSelectionRunnable__uset_inputProcessor(this_v, l_inputProcessor)
    return 0
    return 0
func MapSelectionRunnable__new_2 p_jouter, p_inputProcessor
    this_v = 0
    MapSelectionRunnable__clinit()
    this_v = jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable)
    MapSelectionRunnable__init_2(this_v, p_jouter, p_inputProcessor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MapSelectionRunnable__m_run_0 this_v
    l_track = 0
    l_wave = 0
    l_e = 0
    l_logUtil = 0
    l_commonStrings = 0
            while 1
                jm_setRunning_1__hZ(this_v, 1)
                if (jexc != 0)
                    exit
                ok
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if (jexc != 0)
                    exit
                ok
                l_track = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor(this_v)))) + 1))
                if (jexc != 0)
                    exit
                ok
                l_wave = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor(this_v)), l_track)
                if (jexc != 0)
                    exit
                ok
                jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this_v)))), l_wave)
                if (jexc != 0)
                    exit
                ok
                jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this_v)), 0)
                if (jexc != 0)
                    exit
                ok
                jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor(this_v)))
                if (jexc != 0)
                    exit
                ok
                jm_setRunning_1__hZ(this_v, 0)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_setRunning_1__hZ(this_v, 0)
                if (jexc != 0)
                    return 0
                ok
                l_logUtil = LogUtil__s_getInstance_0()
                if (jexc != 0)
                    return 0
                ok
                l_commonStrings = CommonStrings__s_getInstance_0()
                if (jexc != 0)
                    return 0
                ok
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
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
jlsc["jls_c20bcbbf429d0e9b"] = [77, 97, 112, 32, 83, 101, 108, 101, 99, 116, 105, 111, 110]

