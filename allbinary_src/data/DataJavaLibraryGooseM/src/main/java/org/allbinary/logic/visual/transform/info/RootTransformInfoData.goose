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
// jpackage org.allbinary.logic.visual.transform.info

// jclass RootTransformInfoData extends Object
var RootTransformInfoData__sinit: i64 = 0;
var RootTransformInfoData__sv_NAME: i64 = 0;
recursive fn RootTransformInfoData__sget_NAME() -> i64 { RootTransformInfoData__clinit(); return RootTransformInfoData__sv_NAME; }
recursive fn RootTransformInfoData__sset_NAME(v: i64) -> i64 { RootTransformInfoData__clinit(); if jexc != 0 { return 0; } RootTransformInfoData__sv_NAME = jr_rcSwap(RootTransformInfoData__sv_NAME, v); return v; }
recursive fn RootTransformInfoData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RootTransformInfoData__sinit == 2 { return jr_noClassDef("RootTransformInfoData"); }
    if RootTransformInfoData__sinit != 0 { return 0; }
    RootTransformInfoData__sinit = 1;
    RootTransformInfoData__clinitBody();
    if jexc != 0 { RootTransformInfoData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RootTransformInfoData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    RootTransformInfoData__sv_NAME = jr_rcSwap(RootTransformInfoData__sv_NAME, jr_str("ROOT_TRANSFORM_INFO_NAME"));
    return 0;
}
recursive fn RootTransformInfoData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RootTransformInfoData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootTransformInfoData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootTransformInfoData__new_0() -> i64 {
    RootTransformInfoData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData);
    RootTransformInfoData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

