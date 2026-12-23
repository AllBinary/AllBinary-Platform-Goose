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
// jpackage org.allbinary.logic.visual.transform.template

// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
// jrefs XslData NAME ROOT_IMPORT_URI
var XslData__sinit: i64 = 0;
var XslData__sv_instance: i64 = 0;
recursive fn XslData__sget_instance() -> i64 { XslData__clinit(); return XslData__sv_instance; }
recursive fn XslData__sset_instance(v: i64) -> i64 { XslData__clinit(); if jexc != 0 { return 0; } XslData__sv_instance = jr_rcSwap(XslData__sv_instance, v); return v; }
recursive fn XslData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XslData__sinit == 2 { return jr_noClassDef("XslData"); }
    if XslData__sinit != 0 { return 0; }
    XslData__sinit = 1;
    XslData__clinitBody();
    if jexc != 0 { XslData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XslData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = XslData__new_0(); if jexc != 0 { return 0; } XslData__sv_instance = jr_rcSwap(XslData__sv_instance, jv); }
    return 0;
}
recursive fn XslData__initFields(this: i64) -> i64 {
    XslData__uset_NAME(this, jr_str("XSL_NAME"));
    XslData__uset_ROOT_IMPORT_URI(this, jr_str("ROOT_IMPORT_URI"));
    return 0;
}
recursive fn XslData__s_getInstance_0() -> i64 {
    XslData__clinit();
    if jexc != 0 { return 0; }
        return XslData__sget_instance();
    return 0;
}
recursive fn XslData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    XslData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XslData__new_0() -> i64 {
    XslData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XslData, jsize_XslData);
    XslData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

