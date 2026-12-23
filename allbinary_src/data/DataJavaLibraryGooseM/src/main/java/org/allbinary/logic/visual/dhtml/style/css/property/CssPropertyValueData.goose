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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property

// jclass CssPropertyValueData extends Object
// jfield CssPropertyValueData NAME
// jrefs CssPropertyValueData NAME
var CssPropertyValueData__sinit: i64 = 0;
var CssPropertyValueData__sv_instance: i64 = 0;
recursive fn CssPropertyValueData__sget_instance() -> i64 { CssPropertyValueData__clinit(); return CssPropertyValueData__sv_instance; }
recursive fn CssPropertyValueData__sset_instance(v: i64) -> i64 { CssPropertyValueData__clinit(); if jexc != 0 { return 0; } CssPropertyValueData__sv_instance = jr_rcSwap(CssPropertyValueData__sv_instance, v); return v; }
recursive fn CssPropertyValueData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CssPropertyValueData__sinit == 2 { return jr_noClassDef("CssPropertyValueData"); }
    if CssPropertyValueData__sinit != 0 { return 0; }
    CssPropertyValueData__sinit = 1;
    CssPropertyValueData__clinitBody();
    if jexc != 0 { CssPropertyValueData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CssPropertyValueData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CssPropertyValueData__new_0(); if jexc != 0 { return 0; } CssPropertyValueData__sv_instance = jr_rcSwap(CssPropertyValueData__sv_instance, jv); }
    return 0;
}
recursive fn CssPropertyValueData__initFields(this: i64) -> i64 {
    CssPropertyValueData__uset_NAME(this, jr_str("CSS_PROPERTY_VALUE"));
    return 0;
}
recursive fn CssPropertyValueData__s_getInstance_0() -> i64 {
    CssPropertyValueData__clinit();
    if jexc != 0 { return 0; }
        return CssPropertyValueData__sget_instance();
    return 0;
}
recursive fn CssPropertyValueData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssPropertyValueData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssPropertyValueData__new_0() -> i64 {
    CssPropertyValueData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData);
    CssPropertyValueData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

