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
// jpackage org.allbinary.business

// jclass DynamicObjectData extends Object
var DynamicObjectData__sinit: i64 = 0;
var DynamicObjectData__sv_NAME: i64 = 0;
recursive fn DynamicObjectData__sget_NAME() -> i64 { DynamicObjectData__clinit(); return DynamicObjectData__sv_NAME; }
recursive fn DynamicObjectData__sset_NAME(v: i64) -> i64 { DynamicObjectData__clinit(); if jexc != 0 { return 0; } DynamicObjectData__sv_NAME = jr_rcSwap(DynamicObjectData__sv_NAME, v); return v; }
recursive fn DynamicObjectData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DynamicObjectData__sinit == 2 { return jr_noClassDef("DynamicObjectData"); }
    if DynamicObjectData__sinit != 0 { return 0; }
    DynamicObjectData__sinit = 1;
    DynamicObjectData__clinitBody();
    if jexc != 0 { DynamicObjectData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DynamicObjectData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    DynamicObjectData__sv_NAME = jr_rcSwap(DynamicObjectData__sv_NAME, jr_str("DYNAMICCOMPONENT_NAME"));
    return 0;
}
recursive fn DynamicObjectData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DynamicObjectData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DynamicObjectData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DynamicObjectData__new_0() -> i64 {
    DynamicObjectData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData);
    DynamicObjectData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

