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
// jpackage org.allbinary.logic.visual.dhtml.html.select

// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
// jrefs HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple
var HtmlSelect__sinit: i64 = 0;
recursive fn HtmlSelect__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlSelect__sinit == 2 { return jr_noClassDef("HtmlSelect"); }
    if HtmlSelect__sinit != 0 { return 0; }
    HtmlSelect__sinit = 1;
    HtmlSelect__clinitBody();
    if jexc != 0 { HtmlSelect__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlSelect__clinitBody() -> i64 {
    HtmlTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlSelect__initFields(this: i64) -> i64 {
    HtmlSelect__uset_END(this, jr_str(">"));
    HtmlSelect__uset_STARTSELECT(this, jr_str("<SELECT "));
    HtmlSelect__uset_ENDSELECT(this, jr_str("</SELECT>"));
    HtmlSelect__uset_SIZE(this, jr_str("SIZE=\""));
    HtmlSelect__uset_NAME(this, jr_str("NAME=\""));
    HtmlSelect__uset_STARTOPTION(this, jr_str("<OPTION"));
    HtmlSelect__uset_SELETED(this, jr_str("SELECTED"));
    HtmlSelect__uset_ENDOPTION(this, jr_str("</OPTION>"));
    HtmlSelect__uset_multiple(this, jr_str("multiple"));
    HtmlSelect__uset_isMultipleSelect(this, 0);
    return 0;
}
recursive fn HtmlSelect__init_4(this: i64, p_before: i64, p_size: i64, p_name: i64, p_after: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_before: i64 = p_before;
    var l_size: i64 = p_size;
    var l_name: i64 = p_name;
    var l_after: i64 = p_after;
    HtmlTag__init_0(this);
    if jexc != 0 { return 0; }
    HtmlSelect__initFields(this);
    if jexc != 0 { return 0; }
        HtmlSelect__uset_before(this, l_before);
        HtmlSelect__uset_size(this, l_size);
        HtmlSelect__uset_name(this, l_name);
        HtmlSelect__uset_after(this, l_after);
        HtmlSelect__uset_options(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlSelect__new_4(p_before: i64, p_size: i64, p_name: i64, p_after: i64) -> i64 {
    HtmlSelect__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlSelect, jsize_HtmlSelect);
    HtmlSelect__init_4(this, p_before, p_size, p_name, p_after);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlSelect__m_addOption_1__pS(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        jm_add_1__hS(HtmlSelect__uget_options(this), l_key);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlSelect__m_addOptions_1__pS(this: i64, p_fileName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileName: i64 = p_fileName;
        loop {
            var l_lineReader: i64 = LineReader__new_1(l_fileName);
            if jexc != 0 { break; }
            loop {
                let jcond_N69943: i64 = jm_hasNext_0(l_lineReader); if jexc != 0 || !jt(jcond_N69943) { break; }
                var l_option: i64 = jm_next_0(l_lineReader);
                if jexc != 0 { break; }
                jm_addOption_1__hS(this, l_option);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            jm_addOption_1__hS(this, jr_str("Error"));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlSelect__m_setSelected_1__pS(this: i64, p_selected: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selected: i64 = p_selected;
        HtmlSelect__uset_selected(this, l_selected);
    return 0;
}
recursive fn HtmlSelect__m_isMultiple_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HtmlSelect__uget_isMultipleSelect(this);
    return 0;
}
recursive fn HtmlSelect__m_setMultiple_1__pZ(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        HtmlSelect__uset_isMultipleSelect(this, l_value);
    return 0;
}
recursive fn HtmlSelect__m_getOptions_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_result: i64 = jgetf_EMPTY_STRING(l_stringUtil);
        if jexc != 0 { return 0; }
        var l_optionsArray: i64 = jm_toArray_0(HtmlSelect__uget_options(this));
        if jexc != 0 { return 0; }
        var l_optionsSize: i64 = jr_alen(l_optionsArray);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N70475 = true;
            loop {
                if !jfirst_N70475 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N70475 = false;
                if !jt(jb(l_i < l_optionsSize)) { break; }
            var l_value: i64 = jr_aget(l_optionsArray, l_i);
            if jexc != 0 { break; }
            let jcond_N70553: i64 = jb(jt(jb(l_value != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N70553) {
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_STARTOPTION(this)));
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_END(this)));
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_value));
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_ENDOPTION(this)));
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_result;
    return 0;
}
recursive fn HtmlSelect__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_result: i64 = jgetf_EMPTY_STRING(l_stringUtil);
        if jexc != 0 { return 0; }
        var l_attributeKeys: i64 = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this)));
        if jexc != 0 { return 0; }
        var l_attributeSize: i64 = jr_alen(l_attributeKeys);
        if jexc != 0 { return 0; }
        l_result = HtmlSelect__uget_before(this);
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_STARTSELECT(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_NAME(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_name(this)));
        l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_SIZE(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_size(this)));
        l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
        if true {
            var l_i: i64 = 0;
            var jfirst_N71348 = true;
            loop {
                if !jfirst_N71348 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N71348 = false;
                if !jt(jb(l_i < l_attributeSize)) { break; }
            var l_key: i64 = jr_aget(l_attributeKeys, l_i);
            if jexc != 0 { break; }
            var l_value: i64 = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key);
            if jexc != 0 { break; }
            let jcond_N71502: i64 = jb(jt(jb(l_value != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N71502) {
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_key));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "=\""));
                l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), l_value));
                l_result = jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_result), "\" "));
            }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N71771: i64 = jm_isMultiple_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N71771) {
            l_result = jr_cbE(jr_cbSF(jr_cbS(jr_cb(), l_result), jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), " "), HtmlSelect__uget_multiple(this)), " "))));
        }
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_END(this)));
        jasg(l_result, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), jm_getOptions_0(this))));
        if jexc != 0 { return 0; }
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_ENDSELECT(this)));
        l_result = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_result), HtmlSelect__uget_after(this)));
        return l_result;
    return 0;
}

