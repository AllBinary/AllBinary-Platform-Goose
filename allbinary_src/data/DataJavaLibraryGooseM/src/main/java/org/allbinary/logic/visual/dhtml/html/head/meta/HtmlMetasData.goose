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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta

// jclass HtmlMetasData extends Object
// jfield HtmlMetasData NAME
// jrefs HtmlMetasData NAME
var HtmlMetasData__sinit: i64 = 0;
var HtmlMetasData__sv_instance: i64 = 0;
recursive fn HtmlMetasData__sget_instance() -> i64 { HtmlMetasData__clinit(); return HtmlMetasData__sv_instance; }
recursive fn HtmlMetasData__sset_instance(v: i64) -> i64 { HtmlMetasData__clinit(); if jexc != 0 { return 0; } HtmlMetasData__sv_instance = jr_rcSwap(HtmlMetasData__sv_instance, v); return v; }
recursive fn HtmlMetasData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlMetasData__sinit == 2 { return jr_noClassDef("HtmlMetasData"); }
    if HtmlMetasData__sinit != 0 { return 0; }
    HtmlMetasData__sinit = 1;
    HtmlMetasData__clinitBody();
    if jexc != 0 { HtmlMetasData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlMetasData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HtmlMetasData__new_0(); if jexc != 0 { return 0; } HtmlMetasData__sv_instance = jr_rcSwap(HtmlMetasData__sv_instance, jv); }
    return 0;
}
recursive fn HtmlMetasData__initFields(this: i64) -> i64 {
    HtmlMetasData__uset_NAME(this, jr_str("HTMLMETAS_NAME"));
    return 0;
}
recursive fn HtmlMetasData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlMetasData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlMetasData__new_0() -> i64 {
    HtmlMetasData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData);
    HtmlMetasData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlMetasData__s_getInstance_0() -> i64 {
    HtmlMetasData__clinit();
    if jexc != 0 { return 0; }
        return HtmlMetasData__sget_instance();
    return 0;
}

