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
// jpackage org.allbinary.thread

// jclass NullRunnable extends ARunnable
var NullRunnable__sinit: i64 = 0;
var NullRunnable__sv_instance: i64 = 0;
recursive fn NullRunnable__sget_instance() -> i64 { NullRunnable__clinit(); return NullRunnable__sv_instance; }
recursive fn NullRunnable__sset_instance(v: i64) -> i64 { NullRunnable__clinit(); if jexc != 0 { return 0; } NullRunnable__sv_instance = jr_rcSwap(NullRunnable__sv_instance, v); return v; }
recursive fn NullRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullRunnable__sinit == 2 { return jr_noClassDef("NullRunnable"); }
    if NullRunnable__sinit != 0 { return 0; }
    NullRunnable__sinit = 1;
    NullRunnable__clinitBody();
    if jexc != 0 { NullRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullRunnable__clinitBody() -> i64 {
    ARunnable__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullRunnable__new_0(); if jexc != 0 { return 0; } NullRunnable__sv_instance = jr_rcSwap(NullRunnable__sv_instance, jv); }
    return 0;
}
recursive fn NullRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullRunnable__s_getInstance_0() -> i64 {
    NullRunnable__clinit();
    if jexc != 0 { return 0; }
        return NullRunnable__sget_instance();
    return 0;
}
recursive fn NullRunnable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    NullRunnable__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullRunnable__new_0() -> i64 {
    NullRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullRunnable, jsize_NullRunnable);
    NullRunnable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

