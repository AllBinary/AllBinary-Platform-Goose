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
// jpackage org.allbinary.logic.visual.transform.info.viewObject

// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
// jrefs TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoObjectData__sinit: i64 = 0;
var TransformInfoObjectData__sv_instance: i64 = 0;
recursive fn TransformInfoObjectData__sget_instance() -> i64 { TransformInfoObjectData__clinit(); return TransformInfoObjectData__sv_instance; }
recursive fn TransformInfoObjectData__sset_instance(v: i64) -> i64 { TransformInfoObjectData__clinit(); if jexc != 0 { return 0; } TransformInfoObjectData__sv_instance = jr_rcSwap(TransformInfoObjectData__sv_instance, v); return v; }
recursive fn TransformInfoObjectData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoObjectData__sinit == 2 { return jr_noClassDef("TransformInfoObjectData"); }
    if TransformInfoObjectData__sinit != 0 { return 0; }
    TransformInfoObjectData__sinit = 1;
    TransformInfoObjectData__clinitBody();
    if jexc != 0 { TransformInfoObjectData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoObjectData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoObjectData__new_0(); if jexc != 0 { return 0; } TransformInfoObjectData__sv_instance = jr_rcSwap(TransformInfoObjectData__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoObjectData__initFields(this: i64) -> i64 {
    TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str("class"));
    TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str("abw"));
    return 0;
}
recursive fn TransformInfoObjectData__s_getInstance_0() -> i64 {
    TransformInfoObjectData__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoObjectData__sget_instance();
    return 0;
}
recursive fn TransformInfoObjectData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoObjectData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectData__new_0() -> i64 {
    TransformInfoObjectData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData);
    TransformInfoObjectData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

