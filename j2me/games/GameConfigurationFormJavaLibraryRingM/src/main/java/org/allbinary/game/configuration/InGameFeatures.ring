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
// jpackage org.allbinary.game.configuration
// jclass InGameFeatures extends Init
InGameFeatures__sinit = 0
func InGameFeatures__clinit
    if (InGameFeatures__sinit != 0)
        return 0
    ok
    InGameFeatures__sinit = 1
    Init__clinit()
    return 0
    return 0
func InGameFeatures__initFields this_v
    return 0
    return 0
func InGameFeatures__init_0 this_v
    Init__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return InGameFeatures__initFields(this_v)
    return 0
func InGameFeatures__new_0 
    this_v = 0
    InGameFeatures__clinit()
    this_v = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
    InGameFeatures__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InGameFeatures__m_init_0 this_v
    l_LABEL = 0
    l_orientationData = 0
    l_exclusiveOrientationSensorVector = 0
    l_inGameFeatureChoiceGroups = 0
    l_inGameExclusiveOrientationSensorVectorCanBeNull = 0
    l_inGameExclusiveOrientationSensorVector = 0
    l_features = 0
    l_exclusiveScreenButtonsVector = 0
    l_touchFeatureFactory = 0
        l_LABEL = jr_str(jr_lit("jls_39c541779bcec4f3"))
        l_orientationData = OrientationData__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
        if (jexc != 0)
            return 0
        ok
        l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((l_exclusiveOrientationSensorVector != 0) != 0)
            l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
            if (jexc != 0)
                return 0
            ok
            if ((l_inGameExclusiveOrientationSensorVectorCanBeNull = 0) != 0)
                jm_addToInGameMenu_0(this_v)
                if (jexc != 0)
                    return 0
                ok
            else
                l_inGameExclusiveOrientationSensorVector = l_inGameExclusiveOrientationSensorVectorCanBeNull
                if ((jm_size_0(l_inGameExclusiveOrientationSensorVector) = 0) != 0)
                    jm_addToInGameMenu_0(this_v)
                    if (jexc != 0)
                        return 0
                    ok
                ok
            ok
        ok
        l_features = Features__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if (((((jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0) or (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)) != 0) or (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)) != 0)
            l_exclusiveScreenButtonsVector = BasicArrayListD__new_0()
            if (jexc != 0)
                return 0
            ok
            l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            if (jexc != 0)
                return 0
            ok
            jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            if (jexc != 0)
                return 0
            ok
            jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
            if (jexc != 0)
                return 0
            ok
            jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func InGameFeatures__m_addToInGameMenu_0 this_v
    l_orientationData = 0
    l_inGameExclusiveOrientationSensorVector = 0
        l_orientationData = OrientationData__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func InGameFeatures__m_isAny_0 this_v
    l_features = 0
    l_touchFeatureFactory = 0
    l_exclusiveOrientationSensorVector = 0
        l_features = Features__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if (((((jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) != 0) or (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) != 0)) != 0) or (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)) != 0)) != 0)
            return 1
        ok
        l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        if ((l_exclusiveOrientationSensorVector != 0) != 0)
            return 1
        ok
        return 0
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_39c541779bcec4f3"] = [83, 99, 114, 101, 101, 110, 32, 66, 117, 116, 116, 111, 110, 115]

