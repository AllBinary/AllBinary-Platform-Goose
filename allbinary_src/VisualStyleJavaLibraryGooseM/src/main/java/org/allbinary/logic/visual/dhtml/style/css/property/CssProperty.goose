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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property

// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
// jrefs CssProperty logUtil propertyName cssPropertyValues
var CssProperty__sinit: i64 = 0;
recursive fn CssProperty__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CssProperty__sinit == 2 { return jr_noClassDef("CssProperty"); }
    if CssProperty__sinit != 0 { return 0; }
    CssProperty__sinit = 1;
    CssProperty__clinitBody();
    if jexc != 0 { CssProperty__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CssProperty__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssProperty__initFields(this: i64) -> i64 {
    CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssProperty__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssProperty__initFields(this);
    if jexc != 0 { return 0; }
        CssProperty__uset_propertyName(this, l_name);
        CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssProperty__new_1(p_name: i64) -> i64 {
    CssProperty__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssProperty, jsize_CssProperty);
    CssProperty__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CssProperty__init_b_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssProperty__initFields(this);
    if jexc != 0 { return 0; }
        var l_propertyNode: i64 = DomSearchHelper__s_getNode_2__hSO(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_propertyNode));
        if jexc != 0 { return 0; }
        let jcond_N71477: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71477) {
            jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Name: "), jm_getName_0(this)))), this, jr_str("CssProperty()"));
            if jexc != 0 { return 0; }
        }
        var l_propertyValuesNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssProperty__new_b_1(p_node: i64) -> i64 {
    CssProperty__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssProperty, jsize_CssProperty);
    CssProperty__init_b_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CssProperty__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CssProperty__uget_propertyName(this);
    return 0;
}
recursive fn CssProperty__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn CssProperty__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(this);
        if jexc != 0 { return 0; }
        let jcond_N72088: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72088) {
            jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "CssView HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("toXmlNode()"));
            if jexc != 0 { return 0; }
        }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(CssProperty__uget_cssPropertyValues(this), l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

