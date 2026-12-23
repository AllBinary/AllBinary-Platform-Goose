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
// jpackage org.allbinary.game.ag.layer.pickup.life

// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
// jrefs LifeResources RESOURCE
var LifeResources__sinit: i64 = 0;
var LifeResources__sv_SINGLETON: i64 = 0;
recursive fn LifeResources__sget_SINGLETON() -> i64 { LifeResources__clinit(); return LifeResources__sv_SINGLETON; }
recursive fn LifeResources__sset_SINGLETON(v: i64) -> i64 { LifeResources__clinit(); if jexc != 0 { return 0; } LifeResources__sv_SINGLETON = jr_rcSwap(LifeResources__sv_SINGLETON, v); return v; }
recursive fn LifeResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LifeResources__sinit == 2 { return jr_noClassDef("LifeResources"); }
    if LifeResources__sinit != 0 { return 0; }
    LifeResources__sinit = 1;
    LifeResources__clinitBody();
    if jexc != 0 { LifeResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LifeResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LifeResources__new_0(); if jexc != 0 { return 0; } LifeResources__sv_SINGLETON = jr_rcSwap(LifeResources__sv_SINGLETON, jv); }
    return 0;
}
recursive fn LifeResources__initFields(this: i64) -> i64 {
    LifeResources__uset_RESOURCE(this, jr_str("life_drop_20_by_20.png"));
    return 0;
}
recursive fn LifeResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LifeResources__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LifeResources__new_0() -> i64 {
    LifeResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LifeResources, jsize_LifeResources);
    LifeResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LifeResources__s_getInstance_0() -> i64 {
    LifeResources__clinit();
    if jexc != 0 { return 0; }
        return LifeResources__sget_SINGLETON();
    return 0;
}

