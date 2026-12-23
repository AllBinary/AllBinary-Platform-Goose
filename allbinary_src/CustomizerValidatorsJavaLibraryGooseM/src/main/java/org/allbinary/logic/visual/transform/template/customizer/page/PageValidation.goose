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
// jpackage org.allbinary.logic.visual.transform.template.customizer.page

// jclass PageValidation extends Validation implements DomNodeInterface
// jfield PageValidation logUtil title
// jrefs PageValidation logUtil title
var PageValidation__sinit: i64 = 0;
recursive fn PageValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PageValidation__sinit == 2 { return jr_noClassDef("PageValidation"); }
    if PageValidation__sinit != 0 { return 0; }
    PageValidation__sinit = 1;
    PageValidation__clinitBody();
    if jexc != 0 { PageValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PageValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidation__initFields(this: i64) -> i64 {
    PageValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    PageValidation__initFields(this);
    if jexc != 0 { return 0; }
        PageValidation__uset_title(this, TitleValidation__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidation__new_0() -> i64 {
    PageValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PageValidation, jsize_PageValidation);
    PageValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PageValidation__init_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    PageValidation__initFields(this);
    if jexc != 0 { return 0; }
        var l_node: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(TitleData__s_getInstance_0()), jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        PageValidation__uset_title(this, TitleValidation__new_1(l_node));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidation__new_1(p_document: i64) -> i64 {
    PageValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PageValidation, jsize_PageValidation);
    PageValidation__init_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PageValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    PageValidation__initFields(this);
    if jexc != 0 { return 0; }
        jm_getFormData_1__hO(this, l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidation__new_b_1(p_hashMap: i64) -> i64 {
    PageValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PageValidation, jsize_PageValidation);
    PageValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PageValidation__m_getFormData_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        PageValidation__uset_title(this, TitleValidation__new_b_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N71219: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71219) {
                jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_str("PageValidation"), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N71353: i64 = jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))));
            if jexc != 0 { break; }
            if jt(jcond_N71353) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N71442: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71442) {
                jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "PageValidation: "), l_valid))), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71619: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71619) {
                jm_put_4__hSOSO(PageValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N71890: i64 = jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))));
            if jexc != 0 { break; }
            if jt(jcond_N71890) {
                jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(PageValidation__uget_title(this)));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72026: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72026) {
                jm_put_4__hSOSO(PageValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn PageValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn PageValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(PageValidation__uget_title(this), l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

