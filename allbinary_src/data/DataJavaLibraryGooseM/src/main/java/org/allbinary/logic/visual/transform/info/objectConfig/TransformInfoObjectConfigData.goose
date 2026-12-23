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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig

// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
// jrefs TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoObjectConfigData__sinit: i64 = 0;
var TransformInfoObjectConfigData__sv_instance: i64 = 0;
recursive fn TransformInfoObjectConfigData__sget_instance() -> i64 { TransformInfoObjectConfigData__clinit(); return TransformInfoObjectConfigData__sv_instance; }
recursive fn TransformInfoObjectConfigData__sset_instance(v: i64) -> i64 { TransformInfoObjectConfigData__clinit(); if jexc != 0 { return 0; } TransformInfoObjectConfigData__sv_instance = jr_rcSwap(TransformInfoObjectConfigData__sv_instance, v); return v; }
recursive fn TransformInfoObjectConfigData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoObjectConfigData__sinit == 2 { return jr_noClassDef("TransformInfoObjectConfigData"); }
    if TransformInfoObjectConfigData__sinit != 0 { return 0; }
    TransformInfoObjectConfigData__sinit = 1;
    TransformInfoObjectConfigData__clinitBody();
    if jexc != 0 { TransformInfoObjectConfigData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoObjectConfigData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoObjectConfigData__new_0(); if jexc != 0 { return 0; } TransformInfoObjectConfigData__sv_instance = jr_rcSwap(TransformInfoObjectConfigData__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoObjectConfigData__initFields(this: i64) -> i64 {
    TransformInfoObjectConfigData__uset_NAME(this, jr_str("OBJECTCONFIG_NAME"));
    TransformInfoObjectConfigData__uset_VARKEY(this, jr_str("$"));
    TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigData__s_getInstance_0() -> i64 {
    TransformInfoObjectConfigData__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoObjectConfigData__sget_instance();
    return 0;
}
recursive fn TransformInfoObjectConfigData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoObjectConfigData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigData__new_0() -> i64 {
    TransformInfoObjectConfigData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData);
    TransformInfoObjectConfigData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

