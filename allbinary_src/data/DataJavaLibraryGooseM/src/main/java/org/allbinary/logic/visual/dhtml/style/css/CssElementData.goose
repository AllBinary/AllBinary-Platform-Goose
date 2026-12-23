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
// jpackage org.allbinary.logic.visual.dhtml.style.css

// jclass CssElementData extends Object
// jfield CssElementData NAME
// jrefs CssElementData NAME
var CssElementData__sinit: i64 = 0;
var CssElementData__sv_instance: i64 = 0;
recursive fn CssElementData__sget_instance() -> i64 { CssElementData__clinit(); return CssElementData__sv_instance; }
recursive fn CssElementData__sset_instance(v: i64) -> i64 { CssElementData__clinit(); if jexc != 0 { return 0; } CssElementData__sv_instance = jr_rcSwap(CssElementData__sv_instance, v); return v; }
recursive fn CssElementData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CssElementData__sinit == 2 { return jr_noClassDef("CssElementData"); }
    if CssElementData__sinit != 0 { return 0; }
    CssElementData__sinit = 1;
    CssElementData__clinitBody();
    if jexc != 0 { CssElementData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CssElementData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CssElementData__new_0(); if jexc != 0 { return 0; } CssElementData__sv_instance = jr_rcSwap(CssElementData__sv_instance, jv); }
    return 0;
}
recursive fn CssElementData__initFields(this: i64) -> i64 {
    CssElementData__uset_NAME(this, jr_str("CSS_ELEMENT_NAME"));
    return 0;
}
recursive fn CssElementData__s_getInstance_0() -> i64 {
    CssElementData__clinit();
    if jexc != 0 { return 0; }
        return CssElementData__sget_instance();
    return 0;
}
recursive fn CssElementData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssElementData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssElementData__new_0() -> i64 {
    CssElementData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssElementData, jsize_CssElementData);
    CssElementData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

