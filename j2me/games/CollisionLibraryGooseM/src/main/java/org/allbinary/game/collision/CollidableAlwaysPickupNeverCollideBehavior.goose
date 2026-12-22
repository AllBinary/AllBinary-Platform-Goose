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
// jpackage org.allbinary.game.collision

// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
var CollidableAlwaysPickupNeverCollideBehavior__sinit: i64 = 0;
recursive fn CollidableAlwaysPickupNeverCollideBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollidableAlwaysPickupNeverCollideBehavior__sinit == 2 { return jr_noClassDef("CollidableAlwaysPickupNeverCollideBehavior"); }
    if CollidableAlwaysPickupNeverCollideBehavior__sinit != 0 { return 0; }
    CollidableAlwaysPickupNeverCollideBehavior__sinit = 1;
    CollidableAlwaysPickupNeverCollideBehavior__clinitBody();
    if jexc != 0 { CollidableAlwaysPickupNeverCollideBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollidableAlwaysPickupNeverCollideBehavior__clinitBody() -> i64 {
    CollidableNeverCollideBehavior__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableAlwaysPickupNeverCollideBehavior__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CollidableAlwaysPickupNeverCollideBehavior__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CollidableNeverCollideBehavior__init_1(this, 1);
        if jexc != 0 { return 0; }
        CollidableAlwaysPickupNeverCollideBehavior__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableAlwaysPickupNeverCollideBehavior__new_0() -> i64 {
    CollidableAlwaysPickupNeverCollideBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior);
    CollidableAlwaysPickupNeverCollideBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0());
    return 0;
}

