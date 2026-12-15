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
// jpackage org.allbinary.game.layer
// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
CollidableVehicleBehavior__sinit = 0
func CollidableVehicleBehavior__clinit
    if (CollidableVehicleBehavior__sinit != 0)
        return 0
    ok
    CollidableVehicleBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
    return 0
func CollidableVehicleBehavior__initFields this_v
    CollidableVehicleBehavior__uset_totalImpactVelocity(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CollidableVehicleBehavior__init_1 this_v, p_collidable
    l_collidable = 0
    l_collidable = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this_v, l_collidable)
        if (jexc != 0)
            return 0
        ok
        CollidableVehicleBehavior__initFields(this_v)
    return 0
    return 0
func CollidableVehicleBehavior__new_1 p_collidable
    this_v = 0
    CollidableVehicleBehavior__clinit()
    this_v = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
    CollidableVehicleBehavior__init_1(this_v, p_collidable)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface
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
            l_collidableDestroyableDamageableLayer = (l_ownerLayer)
            jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
            if (jexc != 0)
                return 0
            ok
        but ((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) != 0)
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if (jexc != 0)
                return 0
            ok
        else
            jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_9c9a6e6e356407b9")), this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface this_v, p_ownerLayer, p_vehiclePropertiesCompositeInterface
    l_ownerLayer = 0
    l_vehiclePropertiesCompositeInterface = 0
    l_ownerVehicleLayerInterface = 0
    l_ownerVehicleProperties = 0
    l_vehicleProperties = 0
    l_impactVelocityX = 0
    l_impactVelocityY = 0
    l_ownerLayer = p_ownerLayer
    l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface
        l_ownerVehicleLayerInterface = (l_ownerLayer)
        l_ownerVehicleProperties = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface)
        if (jexc != 0)
            return 0
        ok
        l_vehicleProperties = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)
        if (jexc != 0)
            return 0
        ok
        l_impactVelocityX = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
        if (jexc != 0)
            return 0
        ok
        l_impactVelocityY = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
        if (jexc != 0)
            return 0
        ok
        if ((l_impactVelocityX != 0) != 0)
            CollidableVehicleBehavior__uset_halfImpactVelocityX(this_v, (jlshr(l_impactVelocityX, 1)))
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this_v))
            if (jexc != 0)
                return 0
            ok
        else
        ok
        if ((l_impactVelocityY != 0) != 0)
            CollidableVehicleBehavior__uset_halfImpactVelocityY(this_v, (jlshr(l_impactVelocityY, 1)))
            jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this_v))
            if (jexc != 0)
                return 0
            ok
        else
        ok
        jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this_v, l_ownerVehicleLayerInterface)
        if (jexc != 0)
            return 0
        ok
        jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this_v, l_vehiclePropertiesCompositeInterface)
        if (jexc != 0)
            return 0
        ok
        CollidableVehicleBehavior__uset_totalImpactVelocity(this_v, jladd(l_impactVelocityX, l_impactVelocityY))
    return 0
    return 0
func CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface this_v, p_vehiclePropertiesCompositeInterface
    l_vehiclePropertiesCompositeInterface = 0
    l_vehicleFrictionProperties = 0
    l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface
        l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface))
        if (jexc != 0)
            return 0
        ok
        jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_9c9a6e6e356407b9"] = [68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 86, 101, 114, 115, 105, 111, 110, 32, 73, 116, 32, 73, 115, 32, 83, 108, 111, 119, 101, 114]

