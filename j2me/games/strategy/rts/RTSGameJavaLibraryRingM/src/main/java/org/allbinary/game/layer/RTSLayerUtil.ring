//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
RTSLayerUtil__sinit = 0
RTSLayerUtil__sv_instance = 0
func RTSLayerUtil__sget_instance
    RTSLayerUtil__clinit()
    return RTSLayerUtil__sv_instance
    return 0
func RTSLayerUtil__sset_instance v
    RTSLayerUtil__clinit()
    RTSLayerUtil__sv_instance = v
    return v
    return 0
func RTSLayerUtil__clinit
    if (RTSLayerUtil__sinit != 0)
        return 0
    ok
    RTSLayerUtil__sinit = 1
    Object__clinit()
    RTSLayerUtil__sv_instance = RTSLayerUtil__new_0()
    return 0
    return 0
func RTSLayerUtil__initFields this_v
    RTSLayerUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    RTSLayerUtil__uset_groupCommonFactory(this_v, GroupCommonFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    RTSLayerUtil__uset_MAX_RELOAD_TIME(this_v, jldiv(Integer__sget_MAX_VALUE(), 100000))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func RTSLayerUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return RTSLayerUtil__initFields(this_v)
    return 0
func RTSLayerUtil__new_0 
    this_v = 0
    RTSLayerUtil__clinit()
    this_v = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil)
    RTSLayerUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RTSLayerUtil__s_getInstance_0
    RTSLayerUtil__clinit()
        return RTSLayerUtil__sget_instance()
    return 0
    return 0
func RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int this_v, p_weaponProperties, p_currentLevel, p_lastLevel
    l_weaponProperties = 0
    l_currentLevel = 0
    l_lastLevel = 0
    l_reloadTime = 0
    l_newWeaponProperties = 0
    l_weaponProperties = p_weaponProperties
    l_currentLevel = p_currentLevel
    l_lastLevel = p_lastLevel
        l_reloadTime = jm_getReloadTime_0(l_weaponProperties)
        if (jexc != 0)
            return 0
        ok
        if ((l_lastLevel > l_currentLevel) != 0)
            l_reloadTime = jladd(l_reloadTime, 50)
        but ((l_lastLevel < l_currentLevel) != 0)
            l_reloadTime = jlsub(l_reloadTime, 50)
        ok
        l_newWeaponProperties = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji(jr_imul(jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel), l_currentLevel)), jm_getDissipation_0(l_weaponProperties))
        if (jexc != 0)
            return 0
        ok
        return l_newWeaponProperties
    return 0
    return 0
func RTSLayerUtil__m_downgrade_1__pO__xRTSLayer this_v, p_rtsLayer
    l_rtsLayer = 0
    l_partInterfaceArray = 0
    l_size = 0
    l_partInterface = 0
    l_index = 0
    jfirst_N80816 = 0
    l_rtsLayer = p_rtsLayer
        jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) - 1)))
        if (jexc != 0)
            return 0
        ok
        l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(l_partInterfaceArray)
        l_partInterface = 0
        l_index = l_size
        jfirst_N80816 = 1
        while 1
            jfirst_N80816 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if (jexc != 0)
                exit
            ok
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this_v, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) + 1))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_select_0(l_rtsLayer)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RTSLayerUtil__m_upgrade_1__pO__xRTSLayer this_v, p_rtsLayer
    l_rtsLayer = 0
    l_partInterfaceArray = 0
    l_size = 0
    l_partInterface = 0
    l_index = 0
    jfirst_N81270 = 0
    l_rtsLayer = p_rtsLayer
        jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) + 1)))
        if (jexc != 0)
            return 0
        ok
        l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(l_partInterfaceArray)
        l_partInterface = 0
        l_index = l_size
        jfirst_N81270 = 1
        while 1
            jfirst_N81270 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if (jexc != 0)
                exit
            ok
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this_v, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) - 1))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_select_0(l_rtsLayer)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RTSLayerUtil__m_getCostExponential_1__pL this_v, p_cost
    l_cost = 0
    l_cost = p_cost
        return (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000))))
    return 0
    return 0
func RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties this_v, p_weaponProperties
    l_weaponProperties = 0
    l_cost = 0
    l_weaponProperties = p_weaponProperties
        l_cost = (jladd(ji((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties))), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this_v), jm_getReloadTime_0(l_weaponProperties))), 1))))
        if (jexc != 0)
            return 0
        ok
        l_cost = jm_getCostExponential_1__hL(this_v, l_cost)
        if (jexc != 0)
            return 0
        ok
        return ji(l_cost)
    return 0
    return 0
func RTSLayerUtil__m_getCost_1__pO__xRTSLayer this_v, p_rtsLayer
    l_rtsLayer = 0
    l_total = 0
    l_partInterfaceArray = 0
    l_size = 0
    l_partInterface = 0
    l_weaponProperties = 0
    l_index = 0
    jfirst_N82160 = 0
    l_rtsLayer = p_rtsLayer
        l_total = 0
        l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(l_partInterfaceArray)
        l_partInterface = 0
        l_weaponProperties = 0
        l_index = ji((l_size - 1))
        jfirst_N82160 = 1
        while 1
            if (not (jfirst_N82160 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N82160 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if (jexc != 0)
                exit
            ok
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            if (jexc != 0)
                exit
            ok
            l_total = ji((l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this_v, l_weaponProperties)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_total
    return 0
    return 0
func RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer this_v, p_rtsLayer
    l_rtsLayer = 0
    l_partInterfaceArray = 0
    l_size = 0
    l_downgradeCost = 0
    l_partInterface = 0
    l_weaponProperties = 0
    l_downgradeWeaponCost = 0
    l_currentWeaponCost = 0
    l_index = 0
    jfirst_N82650 = 0
    l_rtsLayer = p_rtsLayer
        l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(l_partInterfaceArray)
        l_downgradeCost = 0
        l_partInterface = 0
        l_weaponProperties = 0
        l_downgradeWeaponCost = 0
        l_currentWeaponCost = 0
        l_index = ji((l_size - 1))
        jfirst_N82650 = 1
        while 1
            if (not (jfirst_N82650 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N82650 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if (jexc != 0)
                exit
            ok
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            if (jexc != 0)
                exit
            ok
            l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(this_v, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this_v, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) - 1)), jm_getLevel_0(l_rtsLayer)))
            if (jexc != 0)
                exit
            ok
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this_v, l_weaponProperties)
            if (jexc != 0)
                exit
            ok
            l_downgradeCost = ji((l_downgradeCost + (ji((l_currentWeaponCost - l_downgradeWeaponCost)))))
        end
        if (jexc != 0)
            return 0
        ok
        l_downgradeCost = jidiv(ji(jr_imul(l_downgradeCost, 9)), 10)
        jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_e98c84ad89d3de00"))), l_downgradeCost)), this_v, jr_str(jr_lit("jls_0e601bce075dee38")))
        if (jexc != 0)
            return 0
        ok
        return l_downgradeCost
    return 0
    return 0
func RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer this_v, p_rtsLayer
    l_rtsLayer = 0
    l_upgradeCost = 0
    l_partInterfaceArray = 0
    l_size = 0
    l_partInterface = 0
    l_weaponProperties = 0
    l_upgradedWeaponCost = 0
    l_currentWeaponCost = 0
    l_index = 0
    jfirst_N83413 = 0
    l_rtsLayer = p_rtsLayer
        l_upgradeCost = 0
        l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(l_partInterfaceArray)
        l_partInterface = 0
        l_weaponProperties = 0
        l_upgradedWeaponCost = 0
        l_currentWeaponCost = 0
        l_index = ji((l_size - 1))
        jfirst_N83413 = 1
        while 1
            if (not (jfirst_N83413 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N83413 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if (jexc != 0)
                exit
            ok
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            if (jexc != 0)
                exit
            ok
            l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(this_v, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this_v, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) + 1)), jm_getLevel_0(l_rtsLayer)))
            if (jexc != 0)
                exit
            ok
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this_v, l_weaponProperties)
            if (jexc != 0)
                exit
            ok
            l_upgradeCost = ji((l_upgradeCost + (ji((l_upgradedWeaponCost - l_currentWeaponCost)))))
        end
        if (jexc != 0)
            return 0
        ok
        jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_e98c84ad89d3de00"))), l_upgradeCost)), this_v, jr_str(jr_lit("jls_d35b164bb0063f20")))
        if (jexc != 0)
            return 0
        ok
        return l_upgradeCost
    return 0
    return 0
func RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_rtsLayer = 0
    l_index = 0
    jfirst_N83932 = 0
    l_list = p_list
        l_rtsLayer = 0
        l_index = ji((jm_size_0(l_list) - 1))
        jfirst_N83932 = 1
        while 1
            if (not (jfirst_N83932 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N83932 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_rtsLayer = jm_get_1__hI(l_list, l_index)
            if (jexc != 0)
                exit
            ok
            jm_setDestroyed_1__hZ(l_rtsLayer, 1)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_clear_0(l_list)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap this_v, p_baseRaceTrackGeographicMap
    l_baseRaceTrackGeographicMap = 0
    l_hashtable = 0
    l_layerManager = 0
    l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        l_layerManager = FakeLayerManager__new_1(GameInfo__sget_NONE())
        if (jexc != 0)
            return 0
        ok
        jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager, jr_arrayOfL([l_baseRaceTrackGeographicMap]))
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager)
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this_v)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        return l_hashtable
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_e98c84ad89d3de00"] = [84, 111, 116, 97, 108, 32, 67, 111, 115, 116, 58, 32]
jlsc["jls_0e601bce075dee38"] = [103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116]
jlsc["jls_d35b164bb0063f20"] = [103, 101, 116, 85, 112, 103, 114, 97, 100, 101, 67, 111, 115, 116]

