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

// jclass HtmlTable extends HtmlTag
// jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
// jrefs HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE before border cellpadding cellspacing style name after htmlRowsVector
var HtmlTable__sinit: i64 = 0;
recursive fn HtmlTable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlTable__sinit == 2 { return jr_noClassDef("HtmlTable"); }
    if HtmlTable__sinit != 0 { return 0; }
    HtmlTable__sinit = 1;
    HtmlTable__clinitBody();
    if jexc != 0 { HtmlTable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlTable__clinitBody() -> i64 {
    HtmlTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlTable__initFields(this: i64) -> i64 {
    HtmlTable__uset_END(this, jr_str(">"));
    HtmlTable__uset_START(this, jr_str("<table "));
    HtmlTable__uset_ENDTAG(this, jr_str("</table>"));
    HtmlTable__uset_CLASS(this, jr_str("class"));
    HtmlTable__uset_DIRECTION(this, jr_str("dir"));
    HtmlTable__uset_ID(this, jr_str("id"));
    HtmlTable__uset_LANG(this, jr_str("lang"));
    HtmlTable__uset_UNITS(this, jr_str("units"));
    HtmlTable__uset_BORDER(this, jr_str("border"));
    HtmlTable__uset_CELLPADDING(this, jr_str("cellpadding"));
    HtmlTable__uset_CELLSPACING(this, jr_str("cellspacing"));
    HtmlTable__uset_COLS(this, jr_str("cols"));
    HtmlTable__uset_FLOAT(this, jr_str("float"));
    HtmlTable__uset_FRAME(this, jr_str("frame"));
    HtmlTable__uset_RULES(this, jr_str("rules"));
    HtmlTable__uset_STYLE(this, jr_str("style"));
    HtmlTable__uset_BORDERCOLLAPSE(this, jr_str("border-collapse: collapse"));
    HtmlTable__uset_numberOfColumns(this, 0);
    return 0;
}
recursive fn HtmlTable__init_4(this: i64, p_before: i64, p_cellpadding: i64, p_cellspacing: i64, p_after: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_before: i64 = p_before;
    var l_cellpadding: i64 = p_cellpadding;
    var l_cellspacing: i64 = p_cellspacing;
    var l_after: i64 = p_after;
    HtmlTag__init_0(this);
    if jexc != 0 { return 0; }
    HtmlTable__initFields(this);
    if jexc != 0 { return 0; }
        HtmlTable__uset_before(this, l_before);
        HtmlTable__uset_cellpadding(this, l_cellpadding);
        HtmlTable__uset_cellspacing(this, l_cellspacing);
        HtmlTable__uset_after(this, l_after);
        HtmlTable__uset_htmlRowsVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this));
        if jexc != 0 { return 0; }
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this));
        if jexc != 0 { return 0; }
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlTable__new_4(p_before: i64, p_cellpadding: i64, p_cellspacing: i64, p_after: i64) -> i64 {
    HtmlTable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlTable, jsize_HtmlTable);
    HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlTable__m_addRow_1__pO(this: i64, p_htmlRow: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_htmlRow: i64 = p_htmlRow;
        let jcond_N69260: i64 = jb(HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow));
        if jexc != 0 { return 0; }
        if jt(jcond_N69260) {
            HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow));
        if jexc != 0 { return 0; }
        }
        jm_add_1__hO(HtmlTable__uget_htmlRowsVector(this), l_htmlRow);
        if jexc != 0 { return 0; }
    return 0;
}
// jnothis HtmlTable__m_toString_0
recursive fn HtmlTable__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_result: i64 = jgetf_EMPTY_STRING(l_stringUtil);
        if jexc != 0 { return 0; }
        var l_attributeKeys: i64 = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this)));
        if jexc != 0 { return 0; }
        l_result = HtmlTable__uget_before(this);
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlTable__uget_START(this)));
        l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), " "));
        if true {
            var l_i: i64 = 0;
            var jfirst_N69695 = true;
            loop {
                if !jfirst_N69695 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N69695 = false;
                let jcond_N70047: i64 = jb(l_i < jr_alen(l_attributeKeys)); if jexc != 0 || !jt(jcond_N70047) { break; }
            var l_key: i64 = jr_aget(l_attributeKeys, l_i);
            if jexc != 0 { break; }
            var l_value: i64 = jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key);
            if jexc != 0 { break; }
            let jcond_N69849: i64 = jb(jt(jb(l_value != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N69849) {
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_key));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "=\""));
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_value));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
            }
            }
        }
        if jexc != 0 { return 0; }
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlTable__uget_END(this)));
        var l_size: i64 = jm_size_0(HtmlTable__uget_htmlRowsVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N70219 = true;
            loop {
                if !jfirst_N70219 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N70219 = false;
                if !jt(jb(l_i < l_size)) { break; }
            jasg(l_result, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this), l_i)))));
            if jexc != 0 { break; }
            l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), " "));
            }
        }
        if jexc != 0 { return 0; }
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlTable__uget_ENDTAG(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlTable__uget_after(this)));
        return l_result;
    return 0;
}

