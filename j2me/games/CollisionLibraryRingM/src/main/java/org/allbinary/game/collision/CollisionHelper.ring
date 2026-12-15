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
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
CollisionHelper__sinit = 0
func CollisionHelper__clinit
    if (CollisionHelper__sinit != 0)
        return 0
    ok
    CollisionHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
func CollisionHelper__initFields this_v
    return 0
    return 0
func CollisionHelper__init_1 this_v, p_sourceLayerInterface
    l_sourceLayerInterface = 0
    l_sourceLayerInterface = p_sourceLayerInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CollisionHelper__initFields(this_v)
        CollisionHelper__uset_sourceLayerInterface(this_v, l_sourceLayerInterface)
    return 0
    return 0
func CollisionHelper__new_1 p_sourceLayerInterface
    this_v = 0
    CollisionHelper__clinit()
    this_v = jnew(jcid_CollisionHelper, jsize_CollisionHelper)
    CollisionHelper__init_1(this_v, p_sourceLayerInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer this_v, p_layerInterface
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
        return 1
    return 0
    return 0
func CollisionHelper__m_getOwnerLayerInterface_0 this_v
        return CollisionHelper__uget_sourceLayerInterface(this_v)
    return 0
    return 0
func CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer this_v, p_sourceLayerInterface
    l_sourceLayerInterface = 0
    l_sourceLayerInterface = p_sourceLayerInterface
        CollisionHelper__uset_sourceLayerInterface(this_v, l_sourceLayerInterface)
    return 0
    return 0

