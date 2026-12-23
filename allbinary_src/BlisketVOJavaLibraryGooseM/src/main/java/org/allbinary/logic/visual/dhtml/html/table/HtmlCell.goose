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
// jpackage org.allbinary.logic.visual.dhtml.html.table

// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
// jrefs HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
var HtmlCell__sinit: i64 = 0;
recursive fn HtmlCell__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlCell__sinit == 2 { return jr_noClassDef("HtmlCell"); }
    if HtmlCell__sinit != 0 { return 0; }
    HtmlCell__sinit = 1;
    HtmlCell__clinitBody();
    if jexc != 0 { HtmlCell__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlCell__clinitBody() -> i64 {
    HtmlTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlCell__initFields(this: i64) -> i64 {
    HtmlCell__uset_END(this, jr_str(">"));
    HtmlCell__uset_START(this, jr_str("<td "));
    HtmlCell__uset_ENDTAG(this, jr_str("</td>"));
    HtmlCell__uset_HEIGHT(this, jr_str("height"));
    HtmlCell__uset_WIDTH(this, jr_str("width"));
    return 0;
}
recursive fn HtmlCell__init_4(this: i64, p_before: i64, p_width: i64, p_height: i64, p_after: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_before: i64 = p_before;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_after: i64 = p_after;
    HtmlTag__init_0(this);
    if jexc != 0 { return 0; }
    HtmlCell__initFields(this);
    if jexc != 0 { return 0; }
        HtmlCell__uset_before(this, jr_newString1(l_before));
        if jexc != 0 { return 0; }
        HtmlCell__uset_after(this, jr_newString1(l_after));
        if jexc != 0 { return 0; }
        HtmlCell__uset_height(this, jr_newString1(l_height));
        if jexc != 0 { return 0; }
        HtmlCell__uset_width(this, jr_newString1(l_width));
        if jexc != 0 { return 0; }
        HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this));
        if jexc != 0 { return 0; }
        HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlCell__new_4(p_before: i64, p_width: i64, p_height: i64, p_after: i64) -> i64 {
    HtmlCell__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlCell, jsize_HtmlCell);
    HtmlCell__init_4(this, p_before, p_width, p_height, p_after);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlCell__m_addText_1__pS(this: i64, p_body: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_body: i64 = p_body;
        HtmlCell__uset_body(this, l_body);
    return 0;
}
// jnothis HtmlCell__m_toString_0
recursive fn HtmlCell__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_result: i64 = jgetf_EMPTY_STRING(l_stringUtil);
        if jexc != 0 { return 0; }
        var l_attributeKeys: i64 = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this)));
        if jexc != 0 { return 0; }
        var l_attributeSize: i64 = jr_alen(l_attributeKeys);
        if jexc != 0 { return 0; }
        l_result = HtmlCell__uget_before(this);
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlCell__uget_START(this)));
        l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), " "));
        if true {
            var l_i: i64 = 0;
            var jfirst_N67386 = true;
            loop {
                if !jfirst_N67386 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N67386 = false;
                if !jt(jb(l_i < l_attributeSize)) { break; }
            var l_key: i64 = jr_aget(l_attributeKeys, l_i);
            if jexc != 0 { break; }
            var l_value: i64 = jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key);
            if jexc != 0 { break; }
            let jcond_N67540: i64 = jb(jt(jb(l_value != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N67540) {
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_key));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "=\""));
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_value));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
            }
            }
        }
        if jexc != 0 { return 0; }
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlCell__uget_END(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlCell__uget_body(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlCell__uget_ENDTAG(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlCell__uget_after(this)));
        return l_result;
    return 0;
}

