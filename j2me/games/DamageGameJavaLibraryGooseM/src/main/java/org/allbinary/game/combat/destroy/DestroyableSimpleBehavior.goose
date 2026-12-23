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
// jpackage org.allbinary.game.combat.destroy

// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
// jrefs DestroyableSimpleBehavior ownerLayer
var DestroyableSimpleBehavior__sinit: i64 = 0;
recursive fn DestroyableSimpleBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DestroyableSimpleBehavior__sinit == 2 { return jr_noClassDef("DestroyableSimpleBehavior"); }
    if DestroyableSimpleBehavior__sinit != 0 { return 0; }
    DestroyableSimpleBehavior__sinit = 1;
    DestroyableSimpleBehavior__clinitBody();
    if jexc != 0 { DestroyableSimpleBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DestroyableSimpleBehavior__clinitBody() -> i64 {
    DestroyableBaseBehavior__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DestroyableSimpleBehavior__initFields(this: i64) -> i64 {
    DestroyableSimpleBehavior__uset_destroyed(this, 0);
    return 0;
}
recursive fn DestroyableSimpleBehavior__init_1(this: i64, p_ownerLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    DestroyableBaseBehavior__init_0(this);
    if jexc != 0 { return 0; }
    DestroyableSimpleBehavior__initFields(this);
    if jexc != 0 { return 0; }
        DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer);
    return 0;
}
recursive fn DestroyableSimpleBehavior__new_1(p_ownerLayer: i64) -> i64 {
    DestroyableSimpleBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior);
    DestroyableSimpleBehavior__init_1(this, p_ownerLayer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DestroyableSimpleBehavior__m_isDestroyed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DestroyableSimpleBehavior__uget_destroyed(this);
    return 0;
}
recursive fn DestroyableSimpleBehavior__m_setDestroyed_1__pZ(this: i64, p_destroyed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_destroyed: i64 = p_destroyed;
        DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed);
        let jcond_N69531: i64 = jm_isDestroyed_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N69531) {
            jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}

