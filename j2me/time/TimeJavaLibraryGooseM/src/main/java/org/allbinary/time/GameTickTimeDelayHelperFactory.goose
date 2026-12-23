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
// jpackage org.allbinary.time

// jclass GameTickTimeDelayHelperFactory extends Object
var GameTickTimeDelayHelperFactory__sinit: i64 = 0;
var GameTickTimeDelayHelperFactory__sv_instance: i64 = 0;
recursive fn GameTickTimeDelayHelperFactory__sget_instance() -> i64 { GameTickTimeDelayHelperFactory__clinit(); return GameTickTimeDelayHelperFactory__sv_instance; }
recursive fn GameTickTimeDelayHelperFactory__sset_instance(v: i64) -> i64 { GameTickTimeDelayHelperFactory__clinit(); if jexc != 0 { return 0; } GameTickTimeDelayHelperFactory__sv_instance = jr_rcSwap(GameTickTimeDelayHelperFactory__sv_instance, v); return v; }
recursive fn GameTickTimeDelayHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameTickTimeDelayHelperFactory__sinit == 2 { return jr_noClassDef("GameTickTimeDelayHelperFactory"); }
    if GameTickTimeDelayHelperFactory__sinit != 0 { return 0; }
    GameTickTimeDelayHelperFactory__sinit = 1;
    GameTickTimeDelayHelperFactory__clinitBody();
    if jexc != 0 { GameTickTimeDelayHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameTickTimeDelayHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameTickTimeDelayHelper__new_1((-1)); if jexc != 0 { return 0; } GameTickTimeDelayHelperFactory__sv_instance = jr_rcSwap(GameTickTimeDelayHelperFactory__sv_instance, jv); }
    return 0;
}
recursive fn GameTickTimeDelayHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameTickTimeDelayHelperFactory__s_getInstance_0() -> i64 {
    GameTickTimeDelayHelperFactory__clinit();
    if jexc != 0 { return 0; }
        return GameTickTimeDelayHelperFactory__sget_instance();
    return 0;
}
recursive fn GameTickTimeDelayHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameTickTimeDelayHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameTickTimeDelayHelperFactory__new_0() -> i64 {
    GameTickTimeDelayHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory);
    GameTickTimeDelayHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

