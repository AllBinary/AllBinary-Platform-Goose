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
// jpackage org.allbinary.logic.visual.transform.template.customizer

// jclass TransformTemplateCustomizerData extends Object
var TransformTemplateCustomizerData__sinit: i64 = 0;
var TransformTemplateCustomizerData__sv_NAME: i64 = 0;
recursive fn TransformTemplateCustomizerData__sget_NAME() -> i64 { TransformTemplateCustomizerData__clinit(); return TransformTemplateCustomizerData__sv_NAME; }
recursive fn TransformTemplateCustomizerData__sset_NAME(v: i64) -> i64 { TransformTemplateCustomizerData__clinit(); if jexc != 0 { return 0; } TransformTemplateCustomizerData__sv_NAME = jr_rcSwap(TransformTemplateCustomizerData__sv_NAME, v); return v; }
recursive fn TransformTemplateCustomizerData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformTemplateCustomizerData__sinit == 2 { return jr_noClassDef("TransformTemplateCustomizerData"); }
    if TransformTemplateCustomizerData__sinit != 0 { return 0; }
    TransformTemplateCustomizerData__sinit = 1;
    TransformTemplateCustomizerData__clinitBody();
    if jexc != 0 { TransformTemplateCustomizerData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformTemplateCustomizerData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    TransformTemplateCustomizerData__sv_NAME = jr_rcSwap(TransformTemplateCustomizerData__sv_NAME, jr_str("TEMPLATE_CUSTOMIZER_NAME"));
    return 0;
}
recursive fn TransformTemplateCustomizerData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformTemplateCustomizerData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformTemplateCustomizerData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformTemplateCustomizerData__new_0() -> i64 {
    TransformTemplateCustomizerData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData);
    TransformTemplateCustomizerData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

