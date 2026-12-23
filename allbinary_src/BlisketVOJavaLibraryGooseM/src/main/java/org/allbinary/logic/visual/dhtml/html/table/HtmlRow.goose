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

// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
// jrefs HtmlRow END START ENDTAG before after htmlCellsVector
var HtmlRow__sinit: i64 = 0;
recursive fn HtmlRow__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlRow__sinit == 2 { return jr_noClassDef("HtmlRow"); }
    if HtmlRow__sinit != 0 { return 0; }
    HtmlRow__sinit = 1;
    HtmlRow__clinitBody();
    if jexc != 0 { HtmlRow__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlRow__clinitBody() -> i64 {
    HtmlTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlRow__initFields(this: i64) -> i64 {
    HtmlRow__uset_END(this, jr_str(">"));
    HtmlRow__uset_START(this, jr_str("<tr "));
    HtmlRow__uset_ENDTAG(this, jr_str("</tr>"));
    HtmlRow__uset_numberOfColumns(this, 0);
    return 0;
}
recursive fn HtmlRow__init_2(this: i64, p_before: i64, p_after: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_before: i64 = p_before;
    var l_after: i64 = p_after;
    HtmlTag__init_0(this);
    if jexc != 0 { return 0; }
    HtmlRow__initFields(this);
    if jexc != 0 { return 0; }
        HtmlRow__uset_before(this, jr_newString1(l_before));
        if jexc != 0 { return 0; }
        HtmlRow__uset_after(this, jr_newString1(l_after));
        if jexc != 0 { return 0; }
        HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlRow__new_2(p_before: i64, p_after: i64) -> i64 {
    HtmlRow__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlRow, jsize_HtmlRow);
    HtmlRow__init_2(this, p_before, p_after);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlRow__m_addCell_1__pO(this: i64, p_htmlCell: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_htmlCell: i64 = p_htmlCell;
        jm_add_1__hO(HtmlRow__uget_htmlCellsVector(this), l_htmlCell);
        if jexc != 0 { return 0; }
        HtmlRow__uset_numberOfColumns(this, ji(HtmlRow__uget_numberOfColumns(this) + 1));
    return 0;
}
recursive fn HtmlRow__m_getNumberOfColumns_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HtmlRow__uget_numberOfColumns(this);
    return 0;
}
// jnothis HtmlRow__m_toString_0
recursive fn HtmlRow__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_result: i64 = jgetf_EMPTY_STRING(l_stringUtil);
        if jexc != 0 { return 0; }
        var l_attributeKeys: i64 = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)));
        if jexc != 0 { return 0; }
        var l_attributeSize: i64 = jr_alen(l_attributeKeys);
        if jexc != 0 { return 0; }
        var l_cellSize: i64 = jm_size_0(HtmlRow__uget_htmlCellsVector(this));
        if jexc != 0 { return 0; }
        l_result = HtmlRow__uget_before(this);
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlRow__uget_START(this)));
        l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), " "));
        if true {
            var l_i: i64 = 0;
            var jfirst_N68609 = true;
            loop {
                if !jfirst_N68609 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N68609 = false;
                if !jt(jb(l_i < l_attributeSize)) { break; }
            var l_key: i64 = jr_aget(l_attributeKeys, l_i);
            if jexc != 0 { break; }
            var l_value: i64 = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key);
            if jexc != 0 { break; }
            let jcond_N68763: i64 = jb(jt(jb(l_value != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N68763) {
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_key));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "=\""));
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_value));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
            }
            }
        }
        if jexc != 0 { return 0; }
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlRow__uget_END(this)));
        if true {
            var l_i: i64 = 0;
            var jfirst_N69064 = true;
            loop {
                if !jfirst_N69064 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N69064 = false;
                if !jt(jb(l_i < l_cellSize)) { break; }
            jasg(l_result, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i)))));
            if jexc != 0 { break; }
            l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), " "));
            }
        }
        if jexc != 0 { return 0; }
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlRow__uget_ENDTAG(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlRow__uget_after(this)));
        return l_result;
    return 0;
}

