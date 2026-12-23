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
// jpackage org.allbinary.logic.string

// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
// jrefs ServletStrings DOPOST DOGET REQUEST_EXCEPTION
var ServletStrings__sinit: i64 = 0;
var ServletStrings__sv_instance: i64 = 0;
recursive fn ServletStrings__sget_instance() -> i64 { ServletStrings__clinit(); return ServletStrings__sv_instance; }
recursive fn ServletStrings__sset_instance(v: i64) -> i64 { ServletStrings__clinit(); if jexc != 0 { return 0; } ServletStrings__sv_instance = jr_rcSwap(ServletStrings__sv_instance, v); return v; }
recursive fn ServletStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ServletStrings__sinit == 2 { return jr_noClassDef("ServletStrings"); }
    if ServletStrings__sinit != 0 { return 0; }
    ServletStrings__sinit = 1;
    ServletStrings__clinitBody();
    if jexc != 0 { ServletStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ServletStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ServletStrings__new_0(); if jexc != 0 { return 0; } ServletStrings__sv_instance = jr_rcSwap(ServletStrings__sv_instance, jv); }
    return 0;
}
recursive fn ServletStrings__initFields(this: i64) -> i64 {
    ServletStrings__uset_DOPOST(this, jr_str("doPost"));
    ServletStrings__uset_DOGET(this, jr_str("doGet"));
    ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str("Request Failed"));
    return 0;
}
recursive fn ServletStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ServletStrings__initFields(this);
}
recursive fn ServletStrings__new_0() -> i64 {
    ServletStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ServletStrings, jsize_ServletStrings);
    ServletStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ServletStrings__s_getInstance_0() -> i64 {
    ServletStrings__clinit();
    if jexc != 0 { return 0; }
        return ServletStrings__sget_instance();
    return 0;
}

