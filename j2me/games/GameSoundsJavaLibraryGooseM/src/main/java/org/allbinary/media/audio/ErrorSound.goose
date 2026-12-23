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
// jpackage org.allbinary.media.audio

// jclass ErrorSound extends CompositeSound
var ErrorSound__sinit: i64 = 0;
var ErrorSound__sv_soundInterface: i64 = 0;
recursive fn ErrorSound__sget_soundInterface() -> i64 { ErrorSound__clinit(); return ErrorSound__sv_soundInterface; }
recursive fn ErrorSound__sset_soundInterface(v: i64) -> i64 { ErrorSound__clinit(); if jexc != 0 { return 0; } ErrorSound__sv_soundInterface = jr_rcSwap(ErrorSound__sv_soundInterface, v); return v; }
recursive fn ErrorSound__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ErrorSound__sinit == 2 { return jr_noClassDef("ErrorSound"); }
    if ErrorSound__sinit != 0 { return 0; }
    ErrorSound__sinit = 1;
    ErrorSound__clinitBody();
    if jexc != 0 { ErrorSound__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ErrorSound__clinitBody() -> i64 {
    CompositeSound__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ErrorSound__new_0(); if jexc != 0 { return 0; } ErrorSound__sv_soundInterface = jr_rcSwap(ErrorSound__sv_soundInterface, jv); }
    return 0;
}
recursive fn ErrorSound__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ErrorSound__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CompositeSound__init_1(this, jr_str("resource:/wav/error.wav"));
        if jexc != 0 { return 0; }
        ErrorSound__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ErrorSound__new_0() -> i64 {
    ErrorSound__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ErrorSound, jsize_ErrorSound);
    ErrorSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ErrorSound__s_getInstance_0() -> i64 {
    ErrorSound__clinit();
    if jexc != 0 { return 0; }
        return ErrorSound__sget_soundInterface();
    return 0;
}

