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
// jpackage org.allbinary.graphics

// jclass ScreenCaptureFactory extends Object
var ScreenCaptureFactory__sinit: i64 = 0;
var ScreenCaptureFactory__sv_instance: i64 = 0;
recursive fn ScreenCaptureFactory__sget_instance() -> i64 { ScreenCaptureFactory__clinit(); return ScreenCaptureFactory__sv_instance; }
recursive fn ScreenCaptureFactory__sset_instance(v: i64) -> i64 { ScreenCaptureFactory__clinit(); if jexc != 0 { return 0; } ScreenCaptureFactory__sv_instance = jr_rcSwap(ScreenCaptureFactory__sv_instance, v); return v; }
recursive fn ScreenCaptureFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScreenCaptureFactory__sinit == 2 { return jr_noClassDef("ScreenCaptureFactory"); }
    if ScreenCaptureFactory__sinit != 0 { return 0; }
    ScreenCaptureFactory__sinit = 1;
    ScreenCaptureFactory__clinitBody();
    if jexc != 0 { ScreenCaptureFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScreenCaptureFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ScreenCaptureNoneFactory__s_getInstance_0(); if jexc != 0 { return 0; } ScreenCaptureFactory__sv_instance = jr_rcSwap(ScreenCaptureFactory__sv_instance, jv); }
    return 0;
}
recursive fn ScreenCaptureFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScreenCaptureFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ScreenCaptureFactory__initFields(this);
}
recursive fn ScreenCaptureFactory__new_0() -> i64 {
    ScreenCaptureFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory);
    ScreenCaptureFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScreenCaptureFactory__s_getInstance_0() -> i64 {
    ScreenCaptureFactory__clinit();
    if jexc != 0 { return 0; }
        return ScreenCaptureFactory__sget_instance();
    return 0;
}

