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
 * III
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta

// jclass MetaValidation extends Validation implements DomNodeInterface
// jfield MetaValidation logUtil label name httpEquiv content
// jrefs MetaValidation logUtil label name httpEquiv content
var MetaValidation__sinit: i64 = 0;
recursive fn MetaValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MetaValidation__sinit == 2 { return jr_noClassDef("MetaValidation"); }
    if MetaValidation__sinit != 0 { return 0; }
    MetaValidation__sinit = 1;
    MetaValidation__clinitBody();
    if jexc != 0 { MetaValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MetaValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetaValidation__initFields(this: i64) -> i64 {
    MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetaValidation__init_4(this: i64, p_htmlMetaAttributeData: i64, p_label: i64, p_attributeValue: i64, p_contentValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_htmlMetaAttributeData: i64 = p_htmlMetaAttributeData;
    var l_label: i64 = p_label;
    var l_attributeValue: i64 = p_attributeValue;
    var l_contentValue: i64 = p_contentValue;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    MetaValidation__initFields(this);
    if jexc != 0 { return 0; }
        MetaValidation__uset_label(this, l_label);
        let jcond_N71831: i64 = jm_equals_1__hO(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71831) {
            MetaValidation__uset_httpEquiv(this, l_attributeValue);
        } else {
        let jcond_N71885: i64 = jm_equals_1__hO(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71885) {
            MetaValidation__uset_name(this, l_attributeValue);
        }
        }
        MetaValidation__uset_content(this, l_contentValue);
    return 0;
}
recursive fn MetaValidation__new_4(p_htmlMetaAttributeData: i64, p_label: i64, p_attributeValue: i64, p_contentValue: i64) -> i64 {
    MetaValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MetaValidation, jsize_MetaValidation);
    MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MetaValidation__init_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    MetaValidation__initFields(this);
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetaValidation__new_1(p_document: i64) -> i64 {
    MetaValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MetaValidation, jsize_MetaValidation);
    MetaValidation__init_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MetaValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72339: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72339) {
                jm_put_4__hSOSO(MetaValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetaValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72653: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72653) {
                jm_put_4__hSOSO(MetaValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetaValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn MetaValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn MetaValidation__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_htmlMetaAttributeDataFactory: i64 = HtmlMetaAttributeDataFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn MetaValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

