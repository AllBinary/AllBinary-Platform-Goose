/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer

// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
var CollidableVehicleBehavior__sinit: i64 = 0;
recursive fn CollidableVehicleBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollidableVehicleBehavior__sinit == 2 { return jr_noClassDef("CollidableVehicleBehavior"); }
    if CollidableVehicleBehavior__sinit != 0 { return 0; }
    CollidableVehicleBehavior__sinit = 1;
    CollidableVehicleBehavior__clinitBody();
    if jexc != 0 { CollidableVehicleBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollidableVehicleBehavior__clinitBody() -> i64 {
    CollidableDestroyableDamageableBehavior__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableVehicleBehavior__initFields(this: i64) -> i64 {
    CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0);
    return 0;
}
recursive fn CollidableVehicleBehavior__init_1(this: i64, p_collidable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidable: i64 = p_collidable;
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
        if jexc != 0 { return 0; }
        CollidableVehicleBehavior__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableVehicleBehavior__new_1(p_collidable: i64) -> i64 {
    CollidableVehicleBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior);
    CollidableVehicleBehavior__init_1(this, p_collidable);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollidableVehicleBehavior__m_collide_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        var l_collisionTypeFactory: i64 = CollisionTypeFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_collisionType: i64 = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
        if jexc != 0 { return 0; }
        let jcond_N71418: i64 = jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N71418) {
            var l_collidableDestroyableDamageableLayer: i64 = (l_ownerLayer);
            jm_doPickupLayer_1__hO(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
            if jexc != 0 { return 0; }
        } else {
        let jcond_N71456: i64 = jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N71456) {
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
            if jexc != 0 { return 0; }
        } else {
            jm_collideVehicle_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}
recursive fn CollidableVehicleBehavior__m_collideInterface_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        ForcedLogUtil__s_log_2__hSO(jr_str("Don't Use Interface Version It Is Slower"), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableVehicleBehavior__m_collideVehicle_2__pOO(this: i64, p_ownerLayer: i64, p_vehiclePropertiesCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_vehiclePropertiesCompositeInterface: i64 = p_vehiclePropertiesCompositeInterface;
        var l_ownerVehicleLayerInterface: i64 = (l_ownerLayer);
        var l_ownerVehicleProperties: i64 = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface);
        if jexc != 0 { return 0; }
        var l_vehicleProperties: i64 = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface);
        if jexc != 0 { return 0; }
        var l_impactVelocityX: i64 = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
        if jexc != 0 { return 0; }
        var l_impactVelocityY: i64 = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
        if jexc != 0 { return 0; }
        if jt(jb(l_impactVelocityX != 0)) {
            CollidableVehicleBehavior__uset_halfImpactVelocityX(this, (jlshr(l_impactVelocityX, 1)));
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this));
            if jexc != 0 { return 0; }
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this));
            if jexc != 0 { return 0; }
        } else {
        }
        if jt(jb(l_impactVelocityY != 0)) {
            CollidableVehicleBehavior__uset_halfImpactVelocityY(this, (jlshr(l_impactVelocityY, 1)));
            jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this));
            if jexc != 0 { return 0; }
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this));
            if jexc != 0 { return 0; }
        } else {
        }
        jm_collideFriction_1__hO(this, l_ownerVehicleLayerInterface);
        if jexc != 0 { return 0; }
        jm_collideFriction_1__hO(this, l_vehiclePropertiesCompositeInterface);
        if jexc != 0 { return 0; }
        CollidableVehicleBehavior__uset_totalImpactVelocity(this, jladd(l_impactVelocityX, l_impactVelocityY));
    return 0;
}
recursive fn CollidableVehicleBehavior__m_collideFriction_1__pO(this: i64, p_vehiclePropertiesCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vehiclePropertiesCompositeInterface: i64 = p_vehiclePropertiesCompositeInterface;
        var l_vehicleFrictionProperties: i64 = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface));
        if jexc != 0 { return 0; }
        jm_friction_2__hOI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties));
        if jexc != 0 { return 0; }
    return 0;
}

