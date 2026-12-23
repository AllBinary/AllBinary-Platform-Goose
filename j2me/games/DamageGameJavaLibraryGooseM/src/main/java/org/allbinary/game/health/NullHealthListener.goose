/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.health

// jclass NullHealthListener extends Object implements HealthListenerInterface
var NullHealthListener__sinit: i64 = 0;
var NullHealthListener__sv_NULL_HEALTH_LISTENER: i64 = 0;
recursive fn NullHealthListener__sget_NULL_HEALTH_LISTENER() -> i64 { NullHealthListener__clinit(); return NullHealthListener__sv_NULL_HEALTH_LISTENER; }
recursive fn NullHealthListener__sset_NULL_HEALTH_LISTENER(v: i64) -> i64 { NullHealthListener__clinit(); if jexc != 0 { return 0; } NullHealthListener__sv_NULL_HEALTH_LISTENER = jr_rcSwap(NullHealthListener__sv_NULL_HEALTH_LISTENER, v); return v; }
recursive fn NullHealthListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullHealthListener__sinit == 2 { return jr_noClassDef("NullHealthListener"); }
    if NullHealthListener__sinit != 0 { return 0; }
    NullHealthListener__sinit = 1;
    NullHealthListener__clinitBody();
    if jexc != 0 { NullHealthListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullHealthListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullHealthListener__new_0(); if jexc != 0 { return 0; } NullHealthListener__sv_NULL_HEALTH_LISTENER = jr_rcSwap(NullHealthListener__sv_NULL_HEALTH_LISTENER, jv); }
    return 0;
}
recursive fn NullHealthListener__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullHealthListener__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullHealthListener__initFields(this);
}
recursive fn NullHealthListener__new_0() -> i64 {
    NullHealthListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullHealthListener, jsize_NullHealthListener);
    NullHealthListener__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullHealthListener__m_onHealthChange_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

