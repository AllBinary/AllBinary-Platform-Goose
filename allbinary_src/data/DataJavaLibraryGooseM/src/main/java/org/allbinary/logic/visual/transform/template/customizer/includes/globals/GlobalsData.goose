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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals

// jclass GlobalsData extends Object
var GlobalsData__sinit: i64 = 0;
var GlobalsData__sv_NAME: i64 = 0;
recursive fn GlobalsData__sget_NAME() -> i64 { GlobalsData__clinit(); return GlobalsData__sv_NAME; }
recursive fn GlobalsData__sset_NAME(v: i64) -> i64 { GlobalsData__clinit(); if jexc != 0 { return 0; } GlobalsData__sv_NAME = jr_rcSwap(GlobalsData__sv_NAME, v); return v; }
recursive fn GlobalsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GlobalsData__sinit == 2 { return jr_noClassDef("GlobalsData"); }
    if GlobalsData__sinit != 0 { return 0; }
    GlobalsData__sinit = 1;
    GlobalsData__clinitBody();
    if jexc != 0 { GlobalsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GlobalsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GlobalsData__sv_NAME = jr_rcSwap(GlobalsData__sv_NAME, jr_str("GLOBALS_NAME"));
    return 0;
}
recursive fn GlobalsData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GlobalsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GlobalsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GlobalsData__new_0() -> i64 {
    GlobalsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GlobalsData, jsize_GlobalsData);
    GlobalsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

