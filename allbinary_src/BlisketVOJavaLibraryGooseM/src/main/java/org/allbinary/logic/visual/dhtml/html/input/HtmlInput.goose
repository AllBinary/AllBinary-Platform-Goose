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

// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
// jrefs HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
var HtmlInput__sinit: i64 = 0;
recursive fn HtmlInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlInput__sinit == 2 { return jr_noClassDef("HtmlInput"); }
    if HtmlInput__sinit != 0 { return 0; }
    HtmlInput__sinit = 1;
    HtmlInput__clinitBody();
    if jexc != 0 { HtmlInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlInput__clinitBody() -> i64 {
    HtmlTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlInput__initFields(this: i64) -> i64 {
    HtmlInput__uset_END(this, jr_str(">"));
    HtmlInput__uset_STARTINPUT(this, jr_str("<INPUT "));
    HtmlInput__uset_ENDINPUT(this, jr_str("</INPUT>"));
    HtmlInput__uset_TYPE(this, jr_str("TYPE=\""));
    HtmlInput__uset_NAME(this, jr_str("NAME=\""));
    return 0;
}
recursive fn HtmlInput__init_4(this: i64, p_before: i64, p_type: i64, p_name: i64, p_after: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_before: i64 = p_before;
    var l_type: i64 = p_type;
    var l_name: i64 = p_name;
    var l_after: i64 = p_after;
    HtmlTag__init_0(this);
    if jexc != 0 { return 0; }
    HtmlInput__initFields(this);
    if jexc != 0 { return 0; }
        HtmlInput__uset_before(this, l_before);
        HtmlInput__uset_type(this, l_type);
        HtmlInput__uset_name(this, l_name);
        HtmlInput__uset_after(this, l_after);
    return 0;
}
recursive fn HtmlInput__new_4(p_before: i64, p_type: i64, p_name: i64, p_after: i64) -> i64 {
    HtmlInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlInput, jsize_HtmlInput);
    HtmlInput__init_4(this, p_before, p_type, p_name, p_after);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis HtmlInput__m_toString_0
recursive fn HtmlInput__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_result: i64 = jgetf_EMPTY_STRING(l_stringUtil);
        if jexc != 0 { return 0; }
        var l_attributeKeys: i64 = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)));
        if jexc != 0 { return 0; }
        var l_attributeSize: i64 = jr_alen(l_attributeKeys);
        if jexc != 0 { return 0; }
        l_result = HtmlInput__uget_before(this);
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlInput__uget_STARTINPUT(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlInput__uget_TYPE(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlInput__uget_type(this)));
        l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlInput__uget_NAME(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlInput__uget_name(this)));
        l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
        if true {
            var l_i: i64 = 0;
            var jfirst_N67262 = true;
            loop {
                if !jfirst_N67262 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N67262 = false;
                if !jt(jb(l_i < l_attributeSize)) { break; }
            var l_key: i64 = jr_aget(l_attributeKeys, l_i);
            if jexc != 0 { break; }
            var l_value: i64 = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key);
            if jexc != 0 { break; }
            let jcond_N67416: i64 = jb(jt(jb(l_value != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N67416) {
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_key));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "=\""));
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_value));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
            }
            }
        }
        if jexc != 0 { return 0; }
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlInput__uget_END(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlInput__uget_ENDINPUT(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlInput__uget_after(this)));
        return l_result;
    return 0;
}

