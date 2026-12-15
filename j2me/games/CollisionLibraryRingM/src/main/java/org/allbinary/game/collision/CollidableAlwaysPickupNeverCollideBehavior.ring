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
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
CollidableAlwaysPickupNeverCollideBehavior__sinit = 0
func CollidableAlwaysPickupNeverCollideBehavior__clinit
    if (CollidableAlwaysPickupNeverCollideBehavior__sinit != 0)
        return 0
    ok
    CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
    CollidableNeverCollideBehavior__clinit()
    return 0
    return 0
func CollidableAlwaysPickupNeverCollideBehavior__initFields this_v
    return 0
    return 0
func CollidableAlwaysPickupNeverCollideBehavior__init_0 this_v
        CollidableNeverCollideBehavior__init_1(this_v, 1)
        if (jexc != 0)
            return 0
        ok
        CollidableAlwaysPickupNeverCollideBehavior__initFields(this_v)
    return 0
    return 0
func CollidableAlwaysPickupNeverCollideBehavior__new_0 
    this_v = 0
    CollidableAlwaysPickupNeverCollideBehavior__clinit()
    this_v = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
    CollidableAlwaysPickupNeverCollideBehavior__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer this_v, p_layerInterface
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
        return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0())
    return 0
    return 0

