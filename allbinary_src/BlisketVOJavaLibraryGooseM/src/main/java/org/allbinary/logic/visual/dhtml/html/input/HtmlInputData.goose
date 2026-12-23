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
// jpackage org.allbinary.logic.visual.dhtml.html.input

// jclass HtmlInputData extends Object
// jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
// jrefs HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
var HtmlInputData__sinit: i64 = 0;
var HtmlInputData__sv_instance: i64 = 0;
recursive fn HtmlInputData__sget_instance() -> i64 { HtmlInputData__clinit(); return HtmlInputData__sv_instance; }
recursive fn HtmlInputData__sset_instance(v: i64) -> i64 { HtmlInputData__clinit(); if jexc != 0 { return 0; } HtmlInputData__sv_instance = jr_rcSwap(HtmlInputData__sv_instance, v); return v; }
recursive fn HtmlInputData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlInputData__sinit == 2 { return jr_noClassDef("HtmlInputData"); }
    if HtmlInputData__sinit != 0 { return 0; }
    HtmlInputData__sinit = 1;
    HtmlInputData__clinitBody();
    if jexc != 0 { HtmlInputData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlInputData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HtmlInputData__new_0(); if jexc != 0 { return 0; } HtmlInputData__sv_instance = jr_rcSwap(HtmlInputData__sv_instance, jv); }
    return 0;
}
recursive fn HtmlInputData__initFields(this: i64) -> i64 {
    HtmlInputData__uset_TEXT(this, jr_str("text"));
    HtmlInputData__uset_RADIO(this, jr_str("radio"));
    HtmlInputData__uset_CHECKBOX(this, jr_str("checkbox"));
    HtmlInputData__uset_HIDDEN(this, jr_str("hidden"));
    HtmlInputData__uset_IMAGE(this, jr_str("image"));
    HtmlInputData__uset_PASSWORD(this, jr_str("password"));
    HtmlInputData__uset_RESET(this, jr_str("reset"));
    HtmlInputData__uset_SUBMIT(this, jr_str("submit"));
    HtmlInputData__uset_TYPES(this, jr_arrayOfR([HtmlInputData__uget_TEXT(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_CHECKBOX(this), HtmlInputData__uget_HIDDEN(this), HtmlInputData__uget_IMAGE(this), HtmlInputData__uget_PASSWORD(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_RESET(this), HtmlInputData__uget_SUBMIT(this)]));
    return 0;
}
recursive fn HtmlInputData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return HtmlInputData__initFields(this);
}
recursive fn HtmlInputData__new_0() -> i64 {
    HtmlInputData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlInputData, jsize_HtmlInputData);
    HtmlInputData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlInputData__s_getInstance_0() -> i64 {
    HtmlInputData__clinit();
    if jexc != 0 { return 0; }
        return HtmlInputData__sget_instance();
    return 0;
}

