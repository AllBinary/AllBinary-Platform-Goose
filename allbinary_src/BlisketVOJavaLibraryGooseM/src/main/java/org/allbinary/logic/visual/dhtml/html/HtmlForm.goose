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
// jpackage org.allbinary.logic.visual.dhtml.html

// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
// jrefs HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
var HtmlForm__sinit: i64 = 0;
recursive fn HtmlForm__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlForm__sinit == 2 { return jr_noClassDef("HtmlForm"); }
    if HtmlForm__sinit != 0 { return 0; }
    HtmlForm__sinit = 1;
    HtmlForm__clinitBody();
    if jexc != 0 { HtmlForm__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlForm__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlForm__initFields(this: i64) -> i64 {
    HtmlForm__uset_FORMBEGIN(this, jr_str("<form "));
    HtmlForm__uset_END(this, jr_str(">"));
    HtmlForm__uset_FORMEND(this, jr_str("</form>"));
    HtmlForm__uset_ACTION(this, jr_str("ACTION=\""));
    HtmlForm__uset_GET(this, jr_str("GET\""));
    HtmlForm__uset_POST(this, jr_str("POST\""));
    HtmlForm__uset_METHODS(this, jr_arrayOfR([HtmlForm__uget_GET(this), HtmlForm__uget_POST(this)]));
    HtmlForm__uset_METHOD(this, jr_str("METHOD=\""));
    return 0;
}
recursive fn HtmlForm__init_1(this: i64, p_action: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_action: i64 = p_action;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlForm__initFields(this);
    if jexc != 0 { return 0; }
        HtmlForm__uset_action(this, l_action);
        HtmlForm__uset_inputs(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlForm__new_1(p_action: i64) -> i64 {
    HtmlForm__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlForm, jsize_HtmlForm);
    HtmlForm__init_1(this, p_action);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlForm__m_setPost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        HtmlForm__uset_method(this, HtmlForm__uget_POST(this));
    return 0;
}
recursive fn HtmlForm__m_setGet_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        HtmlForm__uset_method(this, HtmlForm__uget_GET(this));
    return 0;
}
recursive fn HtmlForm__m_addInput_1__pO(this: i64, p_htmlInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_htmlInput: i64 = p_htmlInput;
        jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlInput);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlForm__m_addTable_1__pO(this: i64, p_htmlTable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_htmlTable: i64 = p_htmlTable;
        jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlTable);
        if jexc != 0 { return 0; }
    return 0;
}
// jnothis HtmlForm__m_toString_0
recursive fn HtmlForm__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_result: i64 = jgetf_EMPTY_STRING(l_stringUtil);
        if jexc != 0 { return 0; }
        var l_inputArray: i64 = jm_toArray_0(HtmlForm__uget_inputs(this));
        if jexc != 0 { return 0; }
        var l_inputSize: i64 = jr_alen(l_inputArray);
        if jexc != 0 { return 0; }
        l_result = HtmlForm__uget_FORMBEGIN(this);
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlForm__uget_METHOD(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlForm__uget_method(this)));
        l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlForm__uget_ACTION(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlForm__uget_action(this)));
        l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlForm__uget_END(this)));
        if true {
            var l_i: i64 = 0;
            var jfirst_N69160 = true;
            loop {
                if !jfirst_N69160 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N69160 = false;
                if !jt(jb(l_i < l_inputSize)) { break; }
            jasg(l_result, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), jm_toString_0(jr_aget(l_inputArray, l_i)))));
            if jexc != 0 { break; }
            l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), " "));
            }
        }
        if jexc != 0 { return 0; }
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlForm__uget_FORMEND(this)));
        return l_result;
    return 0;
}

