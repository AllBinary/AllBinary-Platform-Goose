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

// jclass StyleData extends Object
// jfield StyleData NAME NAMEMAXLEN
// jrefs StyleData NAME
var StyleData__sinit: i64 = 0;
var StyleData__sv_instance: i64 = 0;
recursive fn StyleData__sget_instance() -> i64 { StyleData__clinit(); return StyleData__sv_instance; }
recursive fn StyleData__sset_instance(v: i64) -> i64 { StyleData__clinit(); if jexc != 0 { return 0; } StyleData__sv_instance = jr_rcSwap(StyleData__sv_instance, v); return v; }
recursive fn StyleData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StyleData__sinit == 2 { return jr_noClassDef("StyleData"); }
    if StyleData__sinit != 0 { return 0; }
    StyleData__sinit = 1;
    StyleData__clinitBody();
    if jexc != 0 { StyleData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StyleData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StyleData__new_0(); if jexc != 0 { return 0; } StyleData__sv_instance = jr_rcSwap(StyleData__sv_instance, jv); }
    return 0;
}
recursive fn StyleData__initFields(this: i64) -> i64 {
    StyleData__uset_NAME(this, jr_str("STYLE_NAME"));
    StyleData__uset_NAMEMAXLEN(this, 255);
    return 0;
}
recursive fn StyleData__s_getInstance_0() -> i64 {
    StyleData__clinit();
    if jexc != 0 { return 0; }
        return StyleData__sget_instance();
    return 0;
}
recursive fn StyleData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StyleData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StyleData__new_0() -> i64 {
    StyleData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StyleData, jsize_StyleData);
    StyleData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

