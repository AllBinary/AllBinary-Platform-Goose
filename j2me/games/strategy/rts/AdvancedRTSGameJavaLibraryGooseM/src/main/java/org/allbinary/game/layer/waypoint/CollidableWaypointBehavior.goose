/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint

// jclass CollidableWaypointBehavior extends CollidableRTSBehavior
var CollidableWaypointBehavior__sinit: i64 = 0;
recursive fn CollidableWaypointBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollidableWaypointBehavior__sinit == 2 { return jr_noClassDef("CollidableWaypointBehavior"); }
    if CollidableWaypointBehavior__sinit != 0 { return 0; }
    CollidableWaypointBehavior__sinit = 1;
    CollidableWaypointBehavior__clinitBody();
    if jexc != 0 { CollidableWaypointBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollidableWaypointBehavior__clinitBody() -> i64 {
    CollidableRTSBehavior__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableWaypointBehavior__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CollidableWaypointBehavior__init_1(this: i64, p_collidable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidable: i64 = p_collidable;
        CollidableRTSBehavior__init_1(this, l_collidable);
        if jexc != 0 { return 0; }
        CollidableWaypointBehavior__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableWaypointBehavior__new_1(p_collidable: i64) -> i64 {
    CollidableWaypointBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior);
    CollidableWaypointBehavior__init_1(this, p_collidable);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollidableWaypointBehavior__m_isCollision_2__pOO(this: i64, p_ownerLayer: i64, p_collisionLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collisionLayer: i64 = p_collisionLayer;
        return 0;
    return 0;
}
recursive fn CollidableWaypointBehavior__m_collide_2__pOO(this: i64, p_ownerLayer: i64, p_collisionLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collisionLayer: i64 = p_collisionLayer;
    return 0;
}
recursive fn CollidableWaypointBehavior__m_isCollisionInterface_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterface: i64 = p_collidableInterface;
        return 0;
    return 0;
}
recursive fn CollidableWaypointBehavior__m_collideInterface_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_collidableInterface: i64 = p_collidableInterface;
    return 0;
}

