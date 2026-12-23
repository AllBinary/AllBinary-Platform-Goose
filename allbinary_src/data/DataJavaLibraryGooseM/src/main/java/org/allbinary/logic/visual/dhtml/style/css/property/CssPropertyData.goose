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

// jclass CssPropertyData extends Object
// jfield CssPropertyData NAME VALUES
// jrefs CssPropertyData NAME VALUES
var CssPropertyData__sinit: i64 = 0;
var CssPropertyData__sv_instance: i64 = 0;
recursive fn CssPropertyData__sget_instance() -> i64 { CssPropertyData__clinit(); return CssPropertyData__sv_instance; }
recursive fn CssPropertyData__sset_instance(v: i64) -> i64 { CssPropertyData__clinit(); if jexc != 0 { return 0; } CssPropertyData__sv_instance = jr_rcSwap(CssPropertyData__sv_instance, v); return v; }
recursive fn CssPropertyData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CssPropertyData__sinit == 2 { return jr_noClassDef("CssPropertyData"); }
    if CssPropertyData__sinit != 0 { return 0; }
    CssPropertyData__sinit = 1;
    CssPropertyData__clinitBody();
    if jexc != 0 { CssPropertyData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CssPropertyData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CssPropertyData__new_0(); if jexc != 0 { return 0; } CssPropertyData__sv_instance = jr_rcSwap(CssPropertyData__sv_instance, jv); }
    return 0;
}
recursive fn CssPropertyData__initFields(this: i64) -> i64 {
    CssPropertyData__uset_NAME(this, jr_str("CSS_PROPERTY_NAME"));
    CssPropertyData__uset_VALUES(this, jr_str("CSS_PROPERTY_VALUES"));
    return 0;
}
recursive fn CssPropertyData__s_getInstance_0() -> i64 {
    CssPropertyData__clinit();
    if jexc != 0 { return 0; }
        return CssPropertyData__sget_instance();
    return 0;
}
recursive fn CssPropertyData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssPropertyData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssPropertyData__new_0() -> i64 {
    CssPropertyData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssPropertyData, jsize_CssPropertyData);
    CssPropertyData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

