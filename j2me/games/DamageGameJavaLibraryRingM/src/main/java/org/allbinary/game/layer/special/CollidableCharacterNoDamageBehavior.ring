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
// jpackage org.allbinary.game.layer.special
// jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
CollidableCharacterNoDamageBehavior__sinit = 0
func CollidableCharacterNoDamageBehavior__clinit
    if (CollidableCharacterNoDamageBehavior__sinit != 0)
        return 0
    ok
    CollidableCharacterNoDamageBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
    return 0
func CollidableCharacterNoDamageBehavior__initFields this_v
    return 0
    return 0
func CollidableCharacterNoDamageBehavior__init_1 this_v, p_collidable
    l_collidable = 0
    l_collidable = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this_v, l_collidable)
        if (jexc != 0)
            return 0
        ok
        CollidableCharacterNoDamageBehavior__initFields(this_v)
    return 0
    return 0
func CollidableCharacterNoDamageBehavior__new_1 p_collidable
    this_v = 0
    CollidableCharacterNoDamageBehavior__clinit()
    this_v = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior)
    CollidableCharacterNoDamageBehavior__init_1(this_v, p_collidable)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_collisionTypeFactory = 0
    l_collisionType = 0
    l_collidableDestroyableDamageableLayer = 0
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
            l_collidableDestroyableDamageableLayer = l_ownerLayer
            jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
            if (jexc != 0)
                return 0
            ok
        else
        ok
    return 0
    return 0
func CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this_v)), this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

