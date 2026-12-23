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

// jclass TransformTemplateCustomizersData extends Object
var TransformTemplateCustomizersData__sinit: i64 = 0;
var TransformTemplateCustomizersData__sv_NAME: i64 = 0;
recursive fn TransformTemplateCustomizersData__sget_NAME() -> i64 { TransformTemplateCustomizersData__clinit(); return TransformTemplateCustomizersData__sv_NAME; }
recursive fn TransformTemplateCustomizersData__sset_NAME(v: i64) -> i64 { TransformTemplateCustomizersData__clinit(); if jexc != 0 { return 0; } TransformTemplateCustomizersData__sv_NAME = jr_rcSwap(TransformTemplateCustomizersData__sv_NAME, v); return v; }
recursive fn TransformTemplateCustomizersData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformTemplateCustomizersData__sinit == 2 { return jr_noClassDef("TransformTemplateCustomizersData"); }
    if TransformTemplateCustomizersData__sinit != 0 { return 0; }
    TransformTemplateCustomizersData__sinit = 1;
    TransformTemplateCustomizersData__clinitBody();
    if jexc != 0 { TransformTemplateCustomizersData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformTemplateCustomizersData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    TransformTemplateCustomizersData__sv_NAME = jr_rcSwap(TransformTemplateCustomizersData__sv_NAME, jr_str("TEMPLATE_CUSTOMIZERS_NAME"));
    return 0;
}
recursive fn TransformTemplateCustomizersData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformTemplateCustomizersData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformTemplateCustomizersData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformTemplateCustomizersData__new_0() -> i64 {
    TransformTemplateCustomizersData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData);
    TransformTemplateCustomizersData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

