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
// jpackage org.allbinary.graphics.paint

// jclass ProcessPaintableSingletonFactory extends Object
var ProcessPaintableSingletonFactory__sinit: i64 = 0;
var ProcessPaintableSingletonFactory__sv_SINGLETON: i64 = 0;
recursive fn ProcessPaintableSingletonFactory__sget_SINGLETON() -> i64 { ProcessPaintableSingletonFactory__clinit(); return ProcessPaintableSingletonFactory__sv_SINGLETON; }
recursive fn ProcessPaintableSingletonFactory__sset_SINGLETON(v: i64) -> i64 { ProcessPaintableSingletonFactory__clinit(); if jexc != 0 { return 0; } ProcessPaintableSingletonFactory__sv_SINGLETON = jr_rcSwap(ProcessPaintableSingletonFactory__sv_SINGLETON, v); return v; }
recursive fn ProcessPaintableSingletonFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ProcessPaintableSingletonFactory__sinit == 2 { return jr_noClassDef("ProcessPaintableSingletonFactory"); }
    if ProcessPaintableSingletonFactory__sinit != 0 { return 0; }
    ProcessPaintableSingletonFactory__sinit = 1;
    ProcessPaintableSingletonFactory__clinitBody();
    if jexc != 0 { ProcessPaintableSingletonFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ProcessPaintableSingletonFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ProcessPaintable__new_0(); if jexc != 0 { return 0; } ProcessPaintableSingletonFactory__sv_SINGLETON = jr_rcSwap(ProcessPaintableSingletonFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn ProcessPaintableSingletonFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ProcessPaintableSingletonFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ProcessPaintableSingletonFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProcessPaintableSingletonFactory__new_0() -> i64 {
    ProcessPaintableSingletonFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory);
    ProcessPaintableSingletonFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ProcessPaintableSingletonFactory__s_getInstance_0() -> i64 {
    ProcessPaintableSingletonFactory__clinit();
    if jexc != 0 { return 0; }
        return ProcessPaintableSingletonFactory__sget_SINGLETON();
    return 0;
}

