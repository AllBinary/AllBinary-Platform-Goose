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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies

// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
// jrefs BodyData NAME VIEWNAMEKEY
var BodyData__sinit: i64 = 0;
var BodyData__sv_instance: i64 = 0;
recursive fn BodyData__sget_instance() -> i64 { BodyData__clinit(); return BodyData__sv_instance; }
recursive fn BodyData__sset_instance(v: i64) -> i64 { BodyData__clinit(); if jexc != 0 { return 0; } BodyData__sv_instance = jr_rcSwap(BodyData__sv_instance, v); return v; }
recursive fn BodyData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BodyData__sinit == 2 { return jr_noClassDef("BodyData"); }
    if BodyData__sinit != 0 { return 0; }
    BodyData__sinit = 1;
    BodyData__clinitBody();
    if jexc != 0 { BodyData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BodyData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BodyData__new_0(); if jexc != 0 { return 0; } BodyData__sv_instance = jr_rcSwap(BodyData__sv_instance, jv); }
    return 0;
}
recursive fn BodyData__initFields(this: i64) -> i64 {
    BodyData__uset_NAME(this, jr_str("BODY_NAME"));
    BodyData__uset_VIEWNAMEKEY(this, jr_str("Body"));
    BodyData__uset_MIN(this, 0);
    return 0;
}
recursive fn BodyData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BodyData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BodyData__new_0() -> i64 {
    BodyData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BodyData, jsize_BodyData);
    BodyData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BodyData__s_getInstance_0() -> i64 {
    BodyData__clinit();
    if jexc != 0 { return 0; }
        return BodyData__sget_instance();
    return 0;
}

