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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title

// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
// jrefs TitleView logUtil commonStrings title
var TitleView__sinit: i64 = 0;
var TitleView__sv_NAME: i64 = 0;
recursive fn TitleView__sget_NAME() -> i64 { TitleView__clinit(); return TitleView__sv_NAME; }
recursive fn TitleView__sset_NAME(v: i64) -> i64 { TitleView__clinit(); if jexc != 0 { return 0; } TitleView__sv_NAME = jr_rcSwap(TitleView__sv_NAME, v); return v; }
recursive fn TitleView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TitleView__sinit == 2 { return jr_noClassDef("TitleView"); }
    if TitleView__sinit != 0 { return 0; }
    TitleView__sinit = 1;
    TitleView__clinitBody();
    if jexc != 0 { TitleView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TitleView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    TitleView__sv_NAME = jr_rcSwap(TitleView__sv_NAME, jr_str("None"));
    return 0;
}
recursive fn TitleView__initFields(this: i64) -> i64 {
    TitleView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleView__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TitleView__initFields(this);
    if jexc != 0 { return 0; }
        TitleView__uset_title(this, TitleView__sget_NAME());
    return 0;
}
recursive fn TitleView__new_0() -> i64 {
    TitleView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleView, jsize_TitleView);
    TitleView__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleView__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TitleView__initFields(this);
    if jexc != 0 { return 0; }
        var l_titleTextNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        var l_valueNode: i64 = DomSearchHelper__s_getNode_2__hSO(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode));
        if jexc != 0 { return 0; }
        TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode));
        if jexc != 0 { return 0; }
        let jcond_N72210: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N72210) {
            TitleView__uset_title(this, TitleView__sget_NAME());
        }
        let jcond_N72305: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72305) {
            jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Title: "), jm_getTitle_0(this)))), this, jr_str("Consructor()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TitleView__new_1(p_node: i64) -> i64 {
    TitleView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleView, jsize_TitleView);
    TitleView__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleView__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TitleView__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N72496: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72496) {
            jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "HashMap: "), jm_toString_0(l_hashMap)))), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_getFormData_1__hO(this, l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleView__new_b_1(p_hashMap: i64) -> i64 {
    TitleView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleView, jsize_TitleView);
    TitleView__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleView__m_getTitle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TitleView__uget_title(this);
    return 0;
}
recursive fn TitleView__m_getFormData_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        let jcond_N72865: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N72865) {
            TitleView__uset_title(this, TitleView__sget_NAME());
        }
    return 0;
}
recursive fn TitleView__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn TitleView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(this);
        if jexc != 0 { return 0; }
        let jcond_N73221: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73221) {
            jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TitleView HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("toXmlNode()"));
            if jexc != 0 { return 0; }
        }
        return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap);
    return 0;
}

