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
var HtmlInputData__sinit: i64 = 0;
var HtmlInputData__sv_instance: i64 = 0;
recursive fn HtmlInputData__sget_instance() -> i64 { HtmlInputData__clinit(); return HtmlInputData__sv_instance; }
recursive fn HtmlInputData__sset_instance(v: i64) -> i64 { HtmlInputData__clinit(); HtmlInputData__sv_instance = v; return v; }
recursive fn HtmlInputData__clinit() -> i64 {
    if HtmlInputData__sinit != 0 { return 0; }
    HtmlInputData__sinit = 1;
    Object__clinit();
    HtmlInputData__sv_instance = HtmlInputData__new_0();
    return 0;
}
recursive fn HtmlInputData__initFields(this: i64) -> i64 {
    HtmlInputData__uset_TEXT(this, jr_str("text"));
    if jexc != 0 { return 0; }
    HtmlInputData__uset_RADIO(this, jr_str("radio"));
    if jexc != 0 { return 0; }
    HtmlInputData__uset_CHECKBOX(this, jr_str("checkbox"));
    if jexc != 0 { return 0; }
    HtmlInputData__uset_HIDDEN(this, jr_str("hidden"));
    if jexc != 0 { return 0; }
    HtmlInputData__uset_IMAGE(this, jr_str("image"));
    if jexc != 0 { return 0; }
    HtmlInputData__uset_PASSWORD(this, jr_str("password"));
    if jexc != 0 { return 0; }
    HtmlInputData__uset_RESET(this, jr_str("reset"));
    if jexc != 0 { return 0; }
    HtmlInputData__uset_SUBMIT(this, jr_str("submit"));
    if jexc != 0 { return 0; }
    HtmlInputData__uset_TYPES(this, jr_arrayOf([HtmlInputData__uget_TEXT(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_CHECKBOX(this), HtmlInputData__uget_HIDDEN(this), HtmlInputData__uget_IMAGE(this), HtmlInputData__uget_PASSWORD(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_RESET(this), HtmlInputData__uget_SUBMIT(this)]));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlInputData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return HtmlInputData__initFields(this);
}
recursive fn HtmlInputData__new_0() -> i64 {
    HtmlInputData__clinit();
    let this = jnew(jcid_HtmlInputData, jsize_HtmlInputData);
    HtmlInputData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlInputData__s_getInstance_0() -> i64 {
    HtmlInputData__clinit();
        return HtmlInputData__sget_instance();
    return 0;
}

