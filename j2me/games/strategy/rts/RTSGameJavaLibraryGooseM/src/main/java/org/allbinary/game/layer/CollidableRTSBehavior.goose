/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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

// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
var CollidableRTSBehavior__sinit: i64 = 0;
recursive fn CollidableRTSBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollidableRTSBehavior__sinit == 2 { return jr_noClassDef("CollidableRTSBehavior"); }
    if CollidableRTSBehavior__sinit != 0 { return 0; }
    CollidableRTSBehavior__sinit = 1;
    CollidableRTSBehavior__clinitBody();
    if jexc != 0 { CollidableRTSBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollidableRTSBehavior__clinitBody() -> i64 {
    CollidableDestroyableDamageableBehavior__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableRTSBehavior__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CollidableRTSBehavior__init_1(this: i64, p_collidable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidable: i64 = p_collidable;
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
        if jexc != 0 { return 0; }
        CollidableRTSBehavior__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableRTSBehavior__new_1(p_collidable: i64) -> i64 {
    CollidableRTSBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior);
    CollidableRTSBehavior__init_1(this, p_collidable);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollidableRTSBehavior__m_isCollision_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        var l_collisionTypeFactory: i64 = CollisionTypeFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_collisionType: i64 = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
        if jexc != 0 { return 0; }
        let jcond_N69664: i64 = jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N69664) {
        } else {
        let jcond_N69702: i64 = jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N69702) {
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        } else {
            let jcond_N69745: i64 = jb(((jt(jb(jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer))) || jt(jb(jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer)))) || jt(jb(jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer)))) || jt(jb(jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer))));
            if jexc != 0 { return 0; }
            if jt(jcond_N69745) {
                return 0;
            } else {
                return 1;
            }
        }
        }
        return 0;
    return 0;
}
recursive fn CollidableRTSBehavior__m_collide_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        var l_collisionTypeFactory: i64 = CollisionTypeFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_collisionType: i64 = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
        if jexc != 0 { return 0; }
        let jcond_N70279: i64 = jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N70279) {
        } else {
        let jcond_N70317: i64 = jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N70317) {
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
            if jexc != 0 { return 0; }
        } else {
            jm_collideNone_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}
recursive fn CollidableRTSBehavior__m_collideNone_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterface: i64 = p_collidableInterface;
    return 0;
}

