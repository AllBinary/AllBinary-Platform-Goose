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

// jclass CustomizerTransformInfoData extends Object
var CustomizerTransformInfoData__sinit: i64 = 0;
var CustomizerTransformInfoData__sv_NAME: i64 = 0;
recursive fn CustomizerTransformInfoData__sget_NAME() -> i64 { CustomizerTransformInfoData__clinit(); return CustomizerTransformInfoData__sv_NAME; }
recursive fn CustomizerTransformInfoData__sset_NAME(v: i64) -> i64 { CustomizerTransformInfoData__clinit(); if jexc != 0 { return 0; } CustomizerTransformInfoData__sv_NAME = jr_rcSwap(CustomizerTransformInfoData__sv_NAME, v); return v; }
recursive fn CustomizerTransformInfoData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomizerTransformInfoData__sinit == 2 { return jr_noClassDef("CustomizerTransformInfoData"); }
    if CustomizerTransformInfoData__sinit != 0 { return 0; }
    CustomizerTransformInfoData__sinit = 1;
    CustomizerTransformInfoData__clinitBody();
    if jexc != 0 { CustomizerTransformInfoData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomizerTransformInfoData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CustomizerTransformInfoData__sv_NAME = jr_rcSwap(CustomizerTransformInfoData__sv_NAME, jr_str("CUSTOMIZER_TRANSFORM_INFO_NAME"));
    return 0;
}
recursive fn CustomizerTransformInfoData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomizerTransformInfoData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CustomizerTransformInfoData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomizerTransformInfoData__new_0() -> i64 {
    CustomizerTransformInfoData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData);
    CustomizerTransformInfoData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

