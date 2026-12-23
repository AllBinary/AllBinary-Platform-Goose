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

// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
// jrefs CollidableDestroyableDamageableBehavior damageUtil
var CollidableDestroyableDamageableBehavior__sinit: i64 = 0;
recursive fn CollidableDestroyableDamageableBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollidableDestroyableDamageableBehavior__sinit == 2 { return jr_noClassDef("CollidableDestroyableDamageableBehavior"); }
    if CollidableDestroyableDamageableBehavior__sinit != 0 { return 0; }
    CollidableDestroyableDamageableBehavior__sinit = 1;
    CollidableDestroyableDamageableBehavior__clinitBody();
    if jexc != 0 { CollidableDestroyableDamageableBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollidableDestroyableDamageableBehavior__clinitBody() -> i64 {
    CollidableBaseBehavior__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableDestroyableDamageableBehavior__initFields(this: i64) -> i64 {
    CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableDestroyableDamageableBehavior__init_1(this: i64, p_collidable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidable: i64 = p_collidable;
        CollidableBaseBehavior__init_1(this, l_collidable);
        if jexc != 0 { return 0; }
        CollidableDestroyableDamageableBehavior__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableDestroyableDamageableBehavior__new_1(p_collidable: i64) -> i64 {
    CollidableDestroyableDamageableBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior);
    CollidableDestroyableDamageableBehavior__init_1(this, p_collidable);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO(this: i64, p_ownerLayer: i64, p_collisionLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collisionLayer: i64 = p_collisionLayer;
        let jcond_N70554: i64 = jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0));
        if jexc != 0 { return 0; }
        if jt(jcond_N70554) {
            return CollidableBaseBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collisionLayer);
        }
        return 0;
    return 0;
}
recursive fn CollidableDestroyableDamageableBehavior__m_collide_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        var l_ownerCollidableDestroyableDamageableLayer: i64 = l_ownerLayer;
        var l_collidableDestroyableDamageableLayer: i64 = l_collidableInterfaceCompositeInterface;
        jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this);
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this);
        if jexc != 0 { return 0; }
    return 0;
}

