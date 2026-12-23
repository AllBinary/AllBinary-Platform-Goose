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
// jpackage org.allbinary.logic.visual.transform.info.template

// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
// jrefs TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoTemplateData__sinit: i64 = 0;
var TransformInfoTemplateData__sv_instance: i64 = 0;
recursive fn TransformInfoTemplateData__sget_instance() -> i64 { TransformInfoTemplateData__clinit(); return TransformInfoTemplateData__sv_instance; }
recursive fn TransformInfoTemplateData__sset_instance(v: i64) -> i64 { TransformInfoTemplateData__clinit(); if jexc != 0 { return 0; } TransformInfoTemplateData__sv_instance = jr_rcSwap(TransformInfoTemplateData__sv_instance, v); return v; }
recursive fn TransformInfoTemplateData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoTemplateData__sinit == 2 { return jr_noClassDef("TransformInfoTemplateData"); }
    if TransformInfoTemplateData__sinit != 0 { return 0; }
    TransformInfoTemplateData__sinit = 1;
    TransformInfoTemplateData__clinitBody();
    if jexc != 0 { TransformInfoTemplateData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoTemplateData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoTemplateData__new_0(); if jexc != 0 { return 0; } TransformInfoTemplateData__sv_instance = jr_rcSwap(TransformInfoTemplateData__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoTemplateData__initFields(this: i64) -> i64 {
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str("xsl"));
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str("abv"));
    return 0;
}
recursive fn TransformInfoTemplateData__s_getInstance_0() -> i64 {
    TransformInfoTemplateData__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoTemplateData__sget_instance();
    return 0;
}
recursive fn TransformInfoTemplateData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoTemplateData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoTemplateData__new_0() -> i64 {
    TransformInfoTemplateData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData);
    TransformInfoTemplateData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

