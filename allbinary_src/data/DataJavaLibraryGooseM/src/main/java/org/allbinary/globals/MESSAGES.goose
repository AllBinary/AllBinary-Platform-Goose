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
// jpackage org.allbinary.globals

// jclass MESSAGES extends Object
var MESSAGES__sinit: i64 = 0;
var MESSAGES__sv_CONTACTADMIN: i64 = 0;
recursive fn MESSAGES__sget_CONTACTADMIN() -> i64 { MESSAGES__clinit(); return MESSAGES__sv_CONTACTADMIN; }
recursive fn MESSAGES__sset_CONTACTADMIN(v: i64) -> i64 { MESSAGES__clinit(); if jexc != 0 { return 0; } MESSAGES__sv_CONTACTADMIN = jr_rcSwap(MESSAGES__sv_CONTACTADMIN, v); return v; }
recursive fn MESSAGES__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MESSAGES__sinit == 2 { return jr_noClassDef("MESSAGES"); }
    if MESSAGES__sinit != 0 { return 0; }
    MESSAGES__sinit = 1;
    MESSAGES__clinitBody();
    if jexc != 0 { MESSAGES__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MESSAGES__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    MESSAGES__sv_CONTACTADMIN = jr_rcSwap(MESSAGES__sv_CONTACTADMIN, jr_str("Please contact the administrator."));
    return 0;
}
recursive fn MESSAGES__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MESSAGES__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MESSAGES__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MESSAGES__new_0() -> i64 {
    MESSAGES__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MESSAGES, jsize_MESSAGES);
    MESSAGES__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

