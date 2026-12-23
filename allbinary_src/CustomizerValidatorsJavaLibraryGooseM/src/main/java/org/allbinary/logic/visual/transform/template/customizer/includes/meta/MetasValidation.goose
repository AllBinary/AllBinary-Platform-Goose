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
 * II
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta

// jclass MetasValidation extends Validation implements DomNodeInterface
// jfield MetasValidation logUtil storeFrontInterface metaValidationVector
// jrefs MetasValidation logUtil storeFrontInterface metaValidationVector
var MetasValidation__sinit: i64 = 0;
recursive fn MetasValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MetasValidation__sinit == 2 { return jr_noClassDef("MetasValidation"); }
    if MetasValidation__sinit != 0 { return 0; }
    MetasValidation__sinit = 1;
    MetasValidation__clinitBody();
    if jexc != 0 { MetasValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MetasValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetasValidation__initFields(this: i64) -> i64 {
    MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetasValidation__init_1(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    MetasValidation__initFields(this);
    if jexc != 0 { return 0; }
        MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        if jexc != 0 { return 0; }
        MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        var l_contentValue: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_getName_0(MetasValidation__uget_storeFrontInterface(this))), " E-Commerce Site")); defer jr_drop(l_contentValue);
        if jexc != 0 { return 0; }
        var l_keywordsMetaValidation: i64 = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Keywords"), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue); var jown_keywordsMetaValidation: bool = true; defer jr_freeIf(l_keywordsMetaValidation, jown_keywordsMetaValidation);
        if jexc != 0 { return 0; }
        var l_abstractMetaValidation: i64 = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Abstract"), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue); var jown_abstractMetaValidation: bool = true; defer jr_freeIf(l_abstractMetaValidation, jown_abstractMetaValidation);
        if jexc != 0 { return 0; }
        var l_descriptionMetaValidation: i64 = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Description"), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue); var jown_descriptionMetaValidation: bool = true; defer jr_freeIf(l_descriptionMetaValidation, jown_descriptionMetaValidation);
        if jexc != 0 { return 0; }
        jown_keywordsMetaValidation = false; jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation);
        if jexc != 0 { return 0; }
        jown_abstractMetaValidation = false; jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation);
        if jexc != 0 { return 0; }
        jown_descriptionMetaValidation = false; jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetasValidation__new_1(p_storeName: i64) -> i64 {
    MetasValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MetasValidation, jsize_MetasValidation);
    MetasValidation__init_1(this, p_storeName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MetasValidation__init_b_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    MetasValidation__initFields(this);
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetasValidation__new_b_1(p_document: i64) -> i64 {
    MetasValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MetasValidation, jsize_MetasValidation);
    MetasValidation__init_b_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MetasValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73961: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73961) {
                jm_put_4__hSOSO(MetasValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetasValidation__m_validationInfo_0(this: i64) -> i64 {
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
            let jcond_N74275: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74275) {
                jm_put_4__hSOSO(MetasValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MetasValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn MetasValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn MetasValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_metaArray: i64 = jm_toArrayType_1__hA(MetasValidation__uget_metaValidationVector(this), jr_newArrayR(jm_size_0(MetasValidation__uget_metaValidationVector(this))));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_metaArray);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N74816 = true;
            loop {
                if !jfirst_N74816 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N74816 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_metaValidation: i64 = jr_aget(l_metaArray, l_i);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_metaValidation, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

