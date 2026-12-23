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

// jclass SoundThreadPool extends Object
var SoundThreadPool__sinit: i64 = 0;
var SoundThreadPool__sv_instance: i64 = 0;
recursive fn SoundThreadPool__sget_instance() -> i64 { SoundThreadPool__clinit(); return SoundThreadPool__sv_instance; }
recursive fn SoundThreadPool__sset_instance(v: i64) -> i64 { SoundThreadPool__clinit(); if jexc != 0 { return 0; } SoundThreadPool__sv_instance = jr_rcSwap(SoundThreadPool__sv_instance, v); return v; }
recursive fn SoundThreadPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SoundThreadPool__sinit == 2 { return jr_noClassDef("SoundThreadPool"); }
    if SoundThreadPool__sinit != 0 { return 0; }
    SoundThreadPool__sinit = 1;
    SoundThreadPool__clinitBody();
    if jexc != 0 { SoundThreadPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SoundThreadPool__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ThreadPool__new_3(jr_str("Sound"), 1, ThreadPool__sget_NORMAL_PRIORITY()); if jexc != 0 { return 0; } SoundThreadPool__sv_instance = jr_rcSwap(SoundThreadPool__sv_instance, jv); }
    return 0;
}
recursive fn SoundThreadPool__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SoundThreadPool__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SoundThreadPool__initFields(this);
}
recursive fn SoundThreadPool__new_0() -> i64 {
    SoundThreadPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool);
    SoundThreadPool__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SoundThreadPool__s_getInstance_0() -> i64 {
    SoundThreadPool__clinit();
    if jexc != 0 { return 0; }
        return SoundThreadPool__sget_instance();
    return 0;
}

