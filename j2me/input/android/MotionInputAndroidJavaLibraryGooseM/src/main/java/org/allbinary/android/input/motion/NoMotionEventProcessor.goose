/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion

// jclass NoMotionEventProcessor extends MotionEventProcessor
var NoMotionEventProcessor__sinit: i64 = 0;
var NoMotionEventProcessor__sv_SINGLETON: i64 = 0;
recursive fn NoMotionEventProcessor__sget_SINGLETON() -> i64 { NoMotionEventProcessor__clinit(); return NoMotionEventProcessor__sv_SINGLETON; }
recursive fn NoMotionEventProcessor__sset_SINGLETON(v: i64) -> i64 { NoMotionEventProcessor__clinit(); if jexc != 0 { return 0; } NoMotionEventProcessor__sv_SINGLETON = jr_rcSwap(NoMotionEventProcessor__sv_SINGLETON, v); return v; }
recursive fn NoMotionEventProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoMotionEventProcessor__sinit == 2 { return jr_noClassDef("NoMotionEventProcessor"); }
    if NoMotionEventProcessor__sinit != 0 { return 0; }
    NoMotionEventProcessor__sinit = 1;
    NoMotionEventProcessor__clinitBody();
    if jexc != 0 { NoMotionEventProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoMotionEventProcessor__clinitBody() -> i64 {
    MotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MotionEventProcessor__new_0(); if jexc != 0 { return 0; } NoMotionEventProcessor__sv_SINGLETON = jr_rcSwap(NoMotionEventProcessor__sv_SINGLETON, jv); }
    return 0;
}
recursive fn NoMotionEventProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NoMotionEventProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    MotionEventProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return NoMotionEventProcessor__initFields(this);
}
recursive fn NoMotionEventProcessor__new_0() -> i64 {
    NoMotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor);
    NoMotionEventProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoMotionEventProcessor__s_getInstance_0() -> i64 {
    NoMotionEventProcessor__clinit();
    if jexc != 0 { return 0; }
        return NoMotionEventProcessor__sget_SINGLETON();
    return 0;
}

