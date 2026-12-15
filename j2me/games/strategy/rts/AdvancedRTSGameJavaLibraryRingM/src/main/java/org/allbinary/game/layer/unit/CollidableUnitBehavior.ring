//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
CollidableUnitBehavior__sinit = 0
func CollidableUnitBehavior__clinit
    if (CollidableUnitBehavior__sinit != 0)
        return 0
    ok
    CollidableUnitBehavior__sinit = 1
    CollidableRTSBehavior__clinit()
    return 0
    return 0
func CollidableUnitBehavior__initFields this_v
    CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this_v, LayerPartialCellPositionsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CollidableUnitBehavior__uset_simpleSteeringVisitor(this_v, SimpleSteeringVisitor__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CollidableUnitBehavior__init_1 this_v, p_collidable
    l_collidable = 0
    l_collidable = p_collidable
        CollidableRTSBehavior__init_1(this_v, l_collidable)
        if (jexc != 0)
            return 0
        ok
        CollidableUnitBehavior__initFields(this_v)
    return 0
    return 0
func CollidableUnitBehavior__new_1 p_collidable
    this_v = 0
    CollidableUnitBehavior__clinit()
    this_v = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
    CollidableUnitBehavior__init_1(this_v, p_collidable)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_rtsLayer = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (jexc != 0)
            return 0
        ok
        l_rtsLayer = l_collidableInterfaceCompositeInterface
        if ((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()) != 0)
            jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this_v, l_ownerLayer, l_rtsLayer)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_ownerUnitLayer = 0
    l_unitLayer = 0
    l_angleInfo2 = 0
    l_angleInfo = 0
    l_angle = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_ownerUnitLayer = l_ownerLayer
        l_unitLayer = l_collidableInterfaceCompositeInterface
        l_angleInfo2 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer))
        if (jexc != 0)
            return 0
        ok
        l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer))
        if (jexc != 0)
            return 0
        ok
        l_angle = ji((jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2)))
        if (jexc != 0)
            return 0
        ok
        if ((((l_angle < 90) != 0) or ((l_angle > 270) != 0)) != 0)
            return 1
        but ((((l_angle >= 90) != 0) or ((l_angle <= 270) != 0)) != 0)
            jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()))
            if (jexc != 0)
                return 0
            ok
            return 0
        ok
        jthrow(Exception__new_1(jr_str(jr_lit("jls_af57223e36cdc7bf"))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_rtsLayer = 0
    l_ownerUnitLayer = 0
    l_list = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_rtsLayer = l_collidableInterfaceCompositeInterface
        if ((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()) != 0)
            if ((not (jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this_v)), l_collidableInterfaceCompositeInterface) != 0)) != 0)
                jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this_v)), l_collidableInterfaceCompositeInterface)
                if (jexc != 0)
                    return 0
                ok
            ok
            l_ownerUnitLayer = l_ownerLayer
            l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer))
            if (jexc != 0)
                return 0
            ok
            if ((not (jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this_v)) != 0)) != 0)
                jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this_v))
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
    return 0
    return 0
func CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer this_v, p_ownerLayer, p_unitLayer
    l_ownerLayer = 0
    l_unitLayer = 0
    l_ownerUnitLayer = 0
    l_partialPositionList = 0
    l_geographicMapCompositeInterface = 0
    l_geographicMapInterface = 0
    l_basicGeographicMap = 0
    l_dropCellPositionHistory = 0
    l_tiledLayerUtil = 0
    l_tiledLayer = 0
    l_diff = 0
    l_x = 0
    l_y = 0
    l_ownerLayer = p_ownerLayer
    l_unitLayer = p_unitLayer
        l_ownerUnitLayer = l_ownerLayer
        l_partialPositionList = UnitLayer__s_getPartialpositionlist_0()
        if (jexc != 0)
            return 0
        ok
        l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer)
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (jexc != 0)
            return 0
        ok
        l_basicGeographicMap = l_geographicMapInterface
        l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap)
        if (jexc != 0)
            return 0
        ok
        if ((((jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)) != 0) and ((jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer)) != 0)) != 0)
            l_diff = ji((jm_getWidth_0(l_ownerLayer) + 1))
            if (jexc != 0)
                return 0
            ok
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_v), l_basicGeographicMap, l_ownerLayer, ji((0 - l_diff)), 0, l_partialPositionList)
            if (jexc != 0)
                return 0
            ok
            if ((not (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) != 0)) != 0)
                l_x = ji((jm_getXP_0(l_unitLayer) - l_diff))
                if (jexc != 0)
                    return 0
                ok
                l_y = jm_getYP_0(l_ownerLayer)
                if (jexc != 0)
                    return 0
                ok
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
                if (jexc != 0)
                    return 0
                ok
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
                if (jexc != 0)
                    return 0
                ok
                jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
                if (jexc != 0)
                    return 0
                ok
            ok
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_v), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList)
            if (jexc != 0)
                return 0
            ok
            if ((not (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) != 0)) != 0)
                l_x = ji((jm_getXP_0(l_unitLayer) + l_diff))
                if (jexc != 0)
                    return 0
                ok
                l_y = jm_getYP_0(l_unitLayer)
                if (jexc != 0)
                    return 0
                ok
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
                if (jexc != 0)
                    return 0
                ok
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
                if (jexc != 0)
                    return 0
                ok
                jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
        if ((((jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)) != 0) and ((jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer)) != 0)) != 0)
            l_diff = ji((jm_getHeight_0(l_ownerLayer) + 1))
            if (jexc != 0)
                return 0
            ok
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_v), l_basicGeographicMap, l_ownerLayer, 0, ji((0 - l_diff)), l_partialPositionList)
            if (jexc != 0)
                return 0
            ok
            if ((not (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) != 0)) != 0)
                l_x = jm_getXP_0(l_ownerLayer)
                if (jexc != 0)
                    return 0
                ok
                l_y = ji((jm_getYP_0(l_unitLayer) - l_diff))
                if (jexc != 0)
                    return 0
                ok
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
                if (jexc != 0)
                    return 0
                ok
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
                if (jexc != 0)
                    return 0
                ok
                jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
                if (jexc != 0)
                    return 0
                ok
            ok
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_v), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList)
            if (jexc != 0)
                return 0
            ok
            if ((not (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) != 0)) != 0)
                l_x = jm_getXP_0(l_unitLayer)
                if (jexc != 0)
                    return 0
                ok
                l_y = ji((jm_getYP_0(l_unitLayer) + l_diff))
                if (jexc != 0)
                    return 0
                ok
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
                if (jexc != 0)
                    return 0
                ok
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
                if (jexc != 0)
                    return 0
                ok
                jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
    return 0
    return 0
// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
SimpleSteeringVisitor__sinit = 0
func SimpleSteeringVisitor__clinit
    if (SimpleSteeringVisitor__sinit != 0)
        return 0
    ok
    SimpleSteeringVisitor__sinit = 1
    SteeringVisitor__clinit()
    return 0
    return 0
func SimpleSteeringVisitor__initFields this_v
    return 0
    return 0
func SimpleSteeringVisitor__init_1 this_v, p_jouter
    SimpleSteeringVisitor__uset_jouter(this_v, p_jouter)
    SteeringVisitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return SimpleSteeringVisitor__initFields(this_v)
    return 0
func SimpleSteeringVisitor__new_1 p_jouter
    this_v = 0
    SimpleSteeringVisitor__clinit()
    this_v = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
    SimpleSteeringVisitor__init_1(this_v, p_jouter)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SimpleSteeringVisitor__m_visit_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_logUtil = 0
    l_ownerLayer = 0
    l_allbinaryLayer = 0
    l_clear = 0
    l_e = 0
    l_commonStrings = 0
    l_anyType = p_anyType
            l_logUtil = LogUtil__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            while 1
                l_ownerLayer = l_anyType
                if ((jm_size_0(jm_getList_0(this_v)) > 0) != 0)
                    l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this_v), 0)
                    if (jexc != 0)
                        exit
                    ok
                    l_clear = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this_v), l_ownerLayer, l_allbinaryLayer)
                    if (jexc != 0)
                        exit
                    ok
                    if (l_clear != 0)
                        jm_clear_0(jm_getList_0(this_v))
                        if (jexc != 0)
                            exit
                        ok
                        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
                    ok
                    return jgetf_TRUE(BooleanFactory__s_getInstance_0())
                ok
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0()
                if (jexc != 0)
                    return 0
                ok
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
                if (jexc != 0)
                    return 0
                ok
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
            ok
            if (jexc != 0)
                return 0
            ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]
jlsc["jls_e246c779473efd5b"] = [118, 105, 115, 105, 116]

