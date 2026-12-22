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
// jpackage org.allbinary.logic.java.number

// jclass LongData extends Object
var LongData__sinit: i64 = 0;
var LongData__sv_MAX_LONG_LENGTH: i64 = 0;
recursive fn LongData__sget_MAX_LONG_LENGTH() -> i64 { LongData__clinit(); return LongData__sv_MAX_LONG_LENGTH; }
recursive fn LongData__sset_MAX_LONG_LENGTH(v: i64) -> i64 { LongData__clinit(); if jexc != 0 { return 0; } LongData__sv_MAX_LONG_LENGTH = v; return v; }
recursive fn LongData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LongData__sinit == 2 { return jr_noClassDef("LongData"); }
    if LongData__sinit != 0 { return 0; }
    LongData__sinit = 1;
    LongData__clinitBody();
    if jexc != 0 { LongData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LongData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE()))); if jexc != 0 { return 0; } LongData__sv_MAX_LONG_LENGTH = jv; }
    return 0;
}
recursive fn LongData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LongData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LongData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LongData__new_0() -> i64 {
    LongData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LongData, jsize_LongData);
    LongData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

