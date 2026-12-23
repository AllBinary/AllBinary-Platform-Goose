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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading

// jclass HeadingData extends Object
var HeadingData__sinit: i64 = 0;
var HeadingData__sv_NAME: i64 = 0;
recursive fn HeadingData__sget_NAME() -> i64 { HeadingData__clinit(); return HeadingData__sv_NAME; }
recursive fn HeadingData__sset_NAME(v: i64) -> i64 { HeadingData__clinit(); if jexc != 0 { return 0; } HeadingData__sv_NAME = jr_rcSwap(HeadingData__sv_NAME, v); return v; }
recursive fn HeadingData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HeadingData__sinit == 2 { return jr_noClassDef("HeadingData"); }
    if HeadingData__sinit != 0 { return 0; }
    HeadingData__sinit = 1;
    HeadingData__clinitBody();
    if jexc != 0 { HeadingData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HeadingData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    HeadingData__sv_NAME = jr_rcSwap(HeadingData__sv_NAME, jr_str("HEADER_NAME"));
    return 0;
}
recursive fn HeadingData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HeadingData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HeadingData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HeadingData__new_0() -> i64 {
    HeadingData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HeadingData, jsize_HeadingData);
    HeadingData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

