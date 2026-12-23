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
// jpackage org.allbinary.midlet

// jclass MidletIcon extends Object
var MidletIcon__sinit: i64 = 0;
var MidletIcon__sv_RESOURCE: i64 = 0;
recursive fn MidletIcon__sget_RESOURCE() -> i64 { MidletIcon__clinit(); return MidletIcon__sv_RESOURCE; }
recursive fn MidletIcon__sset_RESOURCE(v: i64) -> i64 { MidletIcon__clinit(); if jexc != 0 { return 0; } MidletIcon__sv_RESOURCE = jr_rcSwap(MidletIcon__sv_RESOURCE, v); return v; }
recursive fn MidletIcon__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MidletIcon__sinit == 2 { return jr_noClassDef("MidletIcon"); }
    if MidletIcon__sinit != 0 { return 0; }
    MidletIcon__sinit = 1;
    MidletIcon__clinitBody();
    if jexc != 0 { MidletIcon__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MidletIcon__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    MidletIcon__sv_RESOURCE = jr_rcSwap(MidletIcon__sv_RESOURCE, jr_str("icon"));
    return 0;
}
recursive fn MidletIcon__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MidletIcon__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MidletIcon__initFields(this);
}
recursive fn MidletIcon__new_0() -> i64 {
    MidletIcon__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MidletIcon, jsize_MidletIcon);
    MidletIcon__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

