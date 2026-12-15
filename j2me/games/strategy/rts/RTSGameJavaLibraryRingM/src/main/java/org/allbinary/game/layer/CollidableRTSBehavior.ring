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
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
CollidableRTSBehavior__sinit = 0
func CollidableRTSBehavior__clinit
    if (CollidableRTSBehavior__sinit != 0)
        return 0
    ok
    CollidableRTSBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
    return 0
func CollidableRTSBehavior__initFields this_v
    return 0
    return 0
func CollidableRTSBehavior__init_1 this_v, p_collidable
    l_collidable = 0
    l_collidable = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this_v, l_collidable)
        if (jexc != 0)
            return 0
        ok
        CollidableRTSBehavior__initFields(this_v)
    return 0
    return 0
func CollidableRTSBehavior__new_1 p_collidable
    this_v = 0
    CollidableRTSBehavior__clinit()
    this_v = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
    CollidableRTSBehavior__init_1(this_v, p_collidable)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_collisionTypeFactory = 0
    l_collisionType = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
        if (jexc != 0)
            return 0
        ok
        if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) != 0)
        but ((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) != 0)
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        else
            if ((((((((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) != 0) or ((jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer)) != 0)) != 0) or ((jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer)) != 0)) != 0) or ((jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)) != 0)) != 0)
                return 0
            else
                return 1
            ok
        ok
        return 0
    return 0
    return 0
func CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_collisionTypeFactory = 0
    l_collisionType = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
        if (jexc != 0)
            return 0
        ok
        if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) != 0)
        but ((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) != 0)
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if (jexc != 0)
                return 0
            ok
        else
            jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer this_v, p_ownerLayer, p_collidableInterface
    l_ownerLayer = 0
    l_collidableInterface = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterface = p_collidableInterface
    return 0
    return 0

