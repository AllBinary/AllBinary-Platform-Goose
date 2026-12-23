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
// jpackage org.allbinary.logic.communication.http

// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
// jrefs AcceptableResponseFactory HTML WML VXML
var AcceptableResponseFactory__sinit: i64 = 0;
var AcceptableResponseFactory__sv_instance: i64 = 0;
recursive fn AcceptableResponseFactory__sget_instance() -> i64 { AcceptableResponseFactory__clinit(); return AcceptableResponseFactory__sv_instance; }
recursive fn AcceptableResponseFactory__sset_instance(v: i64) -> i64 { AcceptableResponseFactory__clinit(); if jexc != 0 { return 0; } AcceptableResponseFactory__sv_instance = jr_rcSwap(AcceptableResponseFactory__sv_instance, v); return v; }
recursive fn AcceptableResponseFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AcceptableResponseFactory__sinit == 2 { return jr_noClassDef("AcceptableResponseFactory"); }
    if AcceptableResponseFactory__sinit != 0 { return 0; }
    AcceptableResponseFactory__sinit = 1;
    AcceptableResponseFactory__clinitBody();
    if jexc != 0 { AcceptableResponseFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AcceptableResponseFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AcceptableResponseFactory__new_0(); if jexc != 0 { return 0; } AcceptableResponseFactory__sv_instance = jr_rcSwap(AcceptableResponseFactory__sv_instance, jv); }
    return 0;
}
recursive fn AcceptableResponseFactory__initFields(this: i64) -> i64 {
    AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str("text/html"), jr_str("html"), 0));
    if jexc != 0 { return 0; }
    AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str("text/wml"), jr_str("wml"), 1));
    if jexc != 0 { return 0; }
    AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str("text/vxml"), jr_str("vxml"), 2));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AcceptableResponseFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AcceptableResponseFactory__initFields(this);
}
recursive fn AcceptableResponseFactory__new_0() -> i64 {
    AcceptableResponseFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory);
    AcceptableResponseFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AcceptableResponseFactory__s_getInstance_0() -> i64 {
    AcceptableResponseFactory__clinit();
    if jexc != 0 { return 0; }
        return AcceptableResponseFactory__sget_instance();
    return 0;
}

