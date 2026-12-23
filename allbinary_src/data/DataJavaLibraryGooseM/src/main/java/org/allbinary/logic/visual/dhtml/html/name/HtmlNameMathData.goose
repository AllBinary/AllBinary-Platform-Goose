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
// jpackage org.allbinary.logic.visual.dhtml.html.name

// jclass HtmlNameMathData extends Object
// jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
// jrefs HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
var HtmlNameMathData__sinit: i64 = 0;
var HtmlNameMathData__sv_instance: i64 = 0;
recursive fn HtmlNameMathData__sget_instance() -> i64 { HtmlNameMathData__clinit(); return HtmlNameMathData__sv_instance; }
recursive fn HtmlNameMathData__sset_instance(v: i64) -> i64 { HtmlNameMathData__clinit(); if jexc != 0 { return 0; } HtmlNameMathData__sv_instance = jr_rcSwap(HtmlNameMathData__sv_instance, v); return v; }
recursive fn HtmlNameMathData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlNameMathData__sinit == 2 { return jr_noClassDef("HtmlNameMathData"); }
    if HtmlNameMathData__sinit != 0 { return 0; }
    HtmlNameMathData__sinit = 1;
    HtmlNameMathData__clinitBody();
    if jexc != 0 { HtmlNameMathData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlNameMathData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HtmlNameMathData__new_0(); if jexc != 0 { return 0; } HtmlNameMathData__sv_instance = jr_rcSwap(HtmlNameMathData__sv_instance, jv); }
    return 0;
}
recursive fn HtmlNameMathData__initFields(this: i64) -> i64 {
    HtmlNameMathData__uset_EQUALS(this, jr_str("_EQUALS_"));
    HtmlNameMathData__uset_PLUS(this, jr_str("_PLUS_"));
    HtmlNameMathData__uset_MINUS(this, jr_str("_MINUS_"));
    HtmlNameMathData__uset_DIVIDE(this, jr_str("_DIVIDE_"));
    HtmlNameMathData__uset_MULTIPLY(this, jr_str("_MULTIPLY_"));
    return 0;
}
recursive fn HtmlNameMathData__s_getInstance_0() -> i64 {
    HtmlNameMathData__clinit();
    if jexc != 0 { return 0; }
        return HtmlNameMathData__sget_instance();
    return 0;
}
recursive fn HtmlNameMathData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlNameMathData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlNameMathData__new_0() -> i64 {
    HtmlNameMathData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData);
    HtmlNameMathData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

