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
// jpackage org.allbinary.logic.visual.dhtml.style

// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
// jrefs StylesValidationFactory logUtil
var StylesValidationFactory__sinit: i64 = 0;
var StylesValidationFactory__sv_instance: i64 = 0;
recursive fn StylesValidationFactory__sget_instance() -> i64 { StylesValidationFactory__clinit(); return StylesValidationFactory__sv_instance; }
recursive fn StylesValidationFactory__sset_instance(v: i64) -> i64 { StylesValidationFactory__clinit(); if jexc != 0 { return 0; } StylesValidationFactory__sv_instance = jr_rcSwap(StylesValidationFactory__sv_instance, v); return v; }
recursive fn StylesValidationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StylesValidationFactory__sinit == 2 { return jr_noClassDef("StylesValidationFactory"); }
    if StylesValidationFactory__sinit != 0 { return 0; }
    StylesValidationFactory__sinit = 1;
    StylesValidationFactory__clinitBody();
    if jexc != 0 { StylesValidationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StylesValidationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StylesValidationFactory__new_0(); if jexc != 0 { return 0; } StylesValidationFactory__sv_instance = jr_rcSwap(StylesValidationFactory__sv_instance, jv); }
    return 0;
}
recursive fn StylesValidationFactory__initFields(this: i64) -> i64 {
    StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StylesValidationFactory__s_getInstance_0() -> i64 {
    StylesValidationFactory__clinit();
    if jexc != 0 { return 0; }
        return StylesValidationFactory__sget_instance();
    return 0;
}
recursive fn StylesValidationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StylesValidationFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StylesValidationFactory__new_0() -> i64 {
    StylesValidationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory);
    StylesValidationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StylesValidationFactory__m_getInstance_1__pO__xDocument(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N70976: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70976) {
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Style Present: "), XmlDocumentHelper__s_toString_1__hO(l_document)))), this, jgetf_GET_INSTANCE(l_commonStrings));
            if jexc != 0 { return 0; }
        }
        let jcond_N71144: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71144) {
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Styles Present: "), jm_getLength_0(l_nodeList)))), this, jgetf_GET_INSTANCE(l_commonStrings));
            if jexc != 0 { return 0; }
        }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71301 = true;
            loop {
                if !jfirst_N71301 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71301 = false;
                let jcond_N72102: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N72102) { break; }
            var l_stylesNode: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            var l_styleNodeList: i64 = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode));
            if jexc != 0 { break; }
            let jcond_N71475: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71475) {
                jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Number Of Style Nodes Present: "), jm_size_0(l_styleNodeList)))), this, jgetf_GET_INSTANCE(l_commonStrings));
                if jexc != 0 { break; }
            }
            if true {
                var l_styleNodesIndex: i64 = 0;
                var jfirst_N71632 = true;
                loop {
                    if !jfirst_N71632 {
                        l_styleNodesIndex = ji(l_styleNodesIndex + 1);
                    }
                    jfirst_N71632 = false;
                    let jcond_N72018: i64 = jb(l_styleNodesIndex < jm_size_0(l_styleNodeList)); if jexc != 0 || !jt(jcond_N72018) { break; }
                var l_styleNode: i64 = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex);
                if jexc != 0 { break; }
                var l_cssElementStyleNodeList: i64 = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode));
                if jexc != 0 { break; }
                let jcond_N71824: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N71824) {
                    jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Number Of Element Nodes Present: "), jm_size_0(l_cssElementStyleNodeList)))), this, jgetf_GET_INSTANCE(l_commonStrings));
                    if jexc != 0 { break; }
                }
                return CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeList);
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N72184: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72184) {
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str("No Style Present"), this, jgetf_GET_INSTANCE(l_commonStrings));
            if jexc != 0 { return 0; }
        }
        return BasicArrayListD__new_0();
    return 0;
}
recursive fn StylesValidationFactory__s_getInstance_1__pO__xHashMap(p_hashMap: i64) -> i64 {
    StylesValidationFactory__clinit();
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        var l_stylesDocument: i64 = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT());
        if jexc != 0 { return 0; }
        return jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_stylesDocument);
    return 0;
}

