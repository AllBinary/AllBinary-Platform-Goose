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
// jpackage org.allbinary.game.layer.special

// jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
var CollidableCharacterNoDamageBehavior__sinit: i64 = 0;
recursive fn CollidableCharacterNoDamageBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollidableCharacterNoDamageBehavior__sinit == 2 { return jr_noClassDef("CollidableCharacterNoDamageBehavior"); }
    if CollidableCharacterNoDamageBehavior__sinit != 0 { return 0; }
    CollidableCharacterNoDamageBehavior__sinit = 1;
    CollidableCharacterNoDamageBehavior__clinitBody();
    if jexc != 0 { CollidableCharacterNoDamageBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollidableCharacterNoDamageBehavior__clinitBody() -> i64 {
    CollidableDestroyableDamageableBehavior__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableCharacterNoDamageBehavior__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CollidableCharacterNoDamageBehavior__init_1(this: i64, p_collidable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidable: i64 = p_collidable;
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
        if jexc != 0 { return 0; }
        CollidableCharacterNoDamageBehavior__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableCharacterNoDamageBehavior__new_1(p_collidable: i64) -> i64 {
    CollidableCharacterNoDamageBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior);
    CollidableCharacterNoDamageBehavior__init_1(this, p_collidable);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollidableCharacterNoDamageBehavior__m_collide_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        var l_collisionTypeFactory: i64 = CollisionTypeFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_collisionType: i64 = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
        if jexc != 0 { return 0; }
        let jcond_N70774: i64 = jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N70774) {
            var l_collidableDestroyableDamageableLayer: i64 = l_ownerLayer;
            jm_doPickupLayer_1__hO(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
            if jexc != 0 { return 0; }
        } else {
        }
    return 0;
}
recursive fn CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this)), this);
        if jexc != 0 { return 0; }
    return 0;
}

