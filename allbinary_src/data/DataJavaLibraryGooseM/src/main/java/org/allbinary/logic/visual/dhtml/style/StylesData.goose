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
// jpackage org.allbinary.logic.visual.dhtml.style

// jclass StylesData extends Object
// jfield StylesData NAME
// jrefs StylesData NAME
var StylesData__sinit: i64 = 0;
var StylesData__sv_instance: i64 = 0;
recursive fn StylesData__sget_instance() -> i64 { StylesData__clinit(); return StylesData__sv_instance; }
recursive fn StylesData__sset_instance(v: i64) -> i64 { StylesData__clinit(); if jexc != 0 { return 0; } StylesData__sv_instance = jr_rcSwap(StylesData__sv_instance, v); return v; }
recursive fn StylesData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StylesData__sinit == 2 { return jr_noClassDef("StylesData"); }
    if StylesData__sinit != 0 { return 0; }
    StylesData__sinit = 1;
    StylesData__clinitBody();
    if jexc != 0 { StylesData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StylesData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StylesData__new_0(); if jexc != 0 { return 0; } StylesData__sv_instance = jr_rcSwap(StylesData__sv_instance, jv); }
    return 0;
}
recursive fn StylesData__initFields(this: i64) -> i64 {
    StylesData__uset_NAME(this, jr_str("STYLES_NAME"));
    return 0;
}
recursive fn StylesData__s_getInstance_0() -> i64 {
    StylesData__clinit();
    if jexc != 0 { return 0; }
        return StylesData__sget_instance();
    return 0;
}
recursive fn StylesData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StylesData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StylesData__new_0() -> i64 {
    StylesData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StylesData, jsize_StylesData);
    StylesData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

