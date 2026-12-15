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
// jpackage org.allbinary.game.collision
// jclass SourceCollisionHelper extends CollisionHelper
SourceCollisionHelper__sinit = 0
func SourceCollisionHelper__clinit
    if (SourceCollisionHelper__sinit != 0)
        return 0
    ok
    SourceCollisionHelper__sinit = 1
    CollisionHelper__clinit()
    return 0
    return 0
func SourceCollisionHelper__initFields this_v
    return 0
    return 0
func SourceCollisionHelper__init_1 this_v, p_layerInterface
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
        CollisionHelper__init_1(this_v, l_layerInterface)
        if (jexc != 0)
            return 0
        ok
        SourceCollisionHelper__initFields(this_v)
    return 0
    return 0
func SourceCollisionHelper__new_1 p_layerInterface
    this_v = 0
    SourceCollisionHelper__clinit()
    this_v = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    SourceCollisionHelper__init_1(this_v, p_layerInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer this_v, p_layerInterface
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
        if ((SourceCollisionHelper__uget_sourceLayerInterface(this_v) != l_layerInterface) != 0)
            return 1
        ok
        return 0
    return 0
    return 0

