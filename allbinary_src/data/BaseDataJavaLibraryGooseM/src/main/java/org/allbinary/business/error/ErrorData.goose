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
// jpackage org.allbinary.business.error

// jclass ErrorData extends Object
// jfield ErrorData NAME TEXT
// jrefs ErrorData NAME TEXT
var ErrorData__sinit: i64 = 0;
var ErrorData__sv_instance: i64 = 0;
recursive fn ErrorData__sget_instance() -> i64 { ErrorData__clinit(); return ErrorData__sv_instance; }
recursive fn ErrorData__sset_instance(v: i64) -> i64 { ErrorData__clinit(); if jexc != 0 { return 0; } ErrorData__sv_instance = jr_rcSwap(ErrorData__sv_instance, v); return v; }
recursive fn ErrorData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ErrorData__sinit == 2 { return jr_noClassDef("ErrorData"); }
    if ErrorData__sinit != 0 { return 0; }
    ErrorData__sinit = 1;
    ErrorData__clinitBody();
    if jexc != 0 { ErrorData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ErrorData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ErrorData__new_0(); if jexc != 0 { return 0; } ErrorData__sv_instance = jr_rcSwap(ErrorData__sv_instance, jv); }
    return 0;
}
recursive fn ErrorData__initFields(this: i64) -> i64 {
    ErrorData__uset_NAME(this, jr_str("ERROR_NAME"));
    ErrorData__uset_TEXT(this, jr_str("ERROR_TEXT"));
    return 0;
}
recursive fn ErrorData__s_getInstance_0() -> i64 {
    ErrorData__clinit();
    if jexc != 0 { return 0; }
        return ErrorData__sget_instance();
    return 0;
}
recursive fn ErrorData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ErrorData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ErrorData__new_0() -> i64 {
    ErrorData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ErrorData, jsize_ErrorData);
    ErrorData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

