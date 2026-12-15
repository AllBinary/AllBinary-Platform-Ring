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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
PointsLayerFactory__sinit = 0
func PointsLayerFactory__clinit
    if (PointsLayerFactory__sinit != 0)
        return 0
    ok
    PointsLayerFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func PointsLayerFactory__initFields this_v
    return 0
    return 0
func PointsLayerFactory__init_1 this_v, p_points
    l_points = 0
    l_points = p_points
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PointsLayerFactory__initFields(this_v)
        PointsLayerFactory__uset_points(this_v, l_points)
    return 0
    return 0
func PointsLayerFactory__new_1 p_points
    this_v = 0
    PointsLayerFactory__clinit()
    this_v = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory)
    PointsLayerFactory__init_1(this_v, p_points)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PointsLayerFactory__m_getInstance_0 this_v
        return PointsLayer__new_1(PointsLayerFactory__uget_points(this_v))
    return 0
    return 0

