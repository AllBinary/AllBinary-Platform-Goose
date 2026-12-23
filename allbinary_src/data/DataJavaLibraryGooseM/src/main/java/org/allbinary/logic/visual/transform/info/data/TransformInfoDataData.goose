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
// jpackage org.allbinary.logic.visual.transform.info.data

// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
// jrefs TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoDataData__sinit: i64 = 0;
var TransformInfoDataData__sv_instance: i64 = 0;
recursive fn TransformInfoDataData__sget_instance() -> i64 { TransformInfoDataData__clinit(); return TransformInfoDataData__sv_instance; }
recursive fn TransformInfoDataData__sset_instance(v: i64) -> i64 { TransformInfoDataData__clinit(); if jexc != 0 { return 0; } TransformInfoDataData__sv_instance = jr_rcSwap(TransformInfoDataData__sv_instance, v); return v; }
recursive fn TransformInfoDataData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoDataData__sinit == 2 { return jr_noClassDef("TransformInfoDataData"); }
    if TransformInfoDataData__sinit != 0 { return 0; }
    TransformInfoDataData__sinit = 1;
    TransformInfoDataData__clinitBody();
    if jexc != 0 { TransformInfoDataData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoDataData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoDataData__new_0(); if jexc != 0 { return 0; } TransformInfoDataData__sv_instance = jr_rcSwap(TransformInfoDataData__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoDataData__initFields(this: i64) -> i64 {
    TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDataData__s_getInstance_0() -> i64 {
    TransformInfoDataData__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoDataData__sget_instance();
    return 0;
}
recursive fn TransformInfoDataData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoDataData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDataData__new_0() -> i64 {
    TransformInfoDataData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData);
    TransformInfoDataData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

