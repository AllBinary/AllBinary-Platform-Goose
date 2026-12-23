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
// jpackage org.allbinary.input.automation

// jclass ImageOutputData extends Object
var ImageOutputData__sinit: i64 = 0;
var ImageOutputData__sv_SAVE_PATH: i64 = 0;
recursive fn ImageOutputData__sget_SAVE_PATH() -> i64 { ImageOutputData__clinit(); return ImageOutputData__sv_SAVE_PATH; }
recursive fn ImageOutputData__sset_SAVE_PATH(v: i64) -> i64 { ImageOutputData__clinit(); if jexc != 0 { return 0; } ImageOutputData__sv_SAVE_PATH = jr_rcSwap(ImageOutputData__sv_SAVE_PATH, v); return v; }
recursive fn ImageOutputData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageOutputData__sinit == 2 { return jr_noClassDef("ImageOutputData"); }
    if ImageOutputData__sinit != 0 { return 0; }
    ImageOutputData__sinit = 1;
    ImageOutputData__clinitBody();
    if jexc != 0 { ImageOutputData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageOutputData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str("user.dir"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str("saves")), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))); if jexc != 0 { return 0; } ImageOutputData__sv_SAVE_PATH = jr_rcSwap(ImageOutputData__sv_SAVE_PATH, jv); }
    return 0;
}
recursive fn ImageOutputData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageOutputData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageOutputData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageOutputData__new_0() -> i64 {
    ImageOutputData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageOutputData, jsize_ImageOutputData);
    ImageOutputData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

