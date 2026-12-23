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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css

// jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
// jfield GenericCssStyleValidation logUtil
// jrefs GenericCssStyleValidation logUtil
var GenericCssStyleValidation__sinit: i64 = 0;
recursive fn GenericCssStyleValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericCssStyleValidation__sinit == 2 { return jr_noClassDef("GenericCssStyleValidation"); }
    if GenericCssStyleValidation__sinit != 0 { return 0; }
    GenericCssStyleValidation__sinit = 1;
    GenericCssStyleValidation__clinitBody();
    if jexc != 0 { GenericCssStyleValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericCssStyleValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericCssStyleValidation__initFields(this: i64) -> i64 {
    GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericCssStyleValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    GenericCssStyleValidation__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericCssStyleValidation__new_0() -> i64 {
    GenericCssStyleValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
    GenericCssStyleValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericCssStyleValidation__init_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    GenericCssStyleValidation__initFields(this);
    if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericCssStyleValidation__new_1(p_document: i64) -> i64 {
    GenericCssStyleValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
    GenericCssStyleValidation__init_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericCssStyleValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    GenericCssStyleValidation__initFields(this);
    if jexc != 0 { return 0; }
        jm_getFormData_1__hO(this, l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericCssStyleValidation__new_b_1(p_hashMap: i64) -> i64 {
    GenericCssStyleValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
    GenericCssStyleValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericCssStyleValidation__m_getFormData_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    return 0;
}
recursive fn GenericCssStyleValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_isValid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N71041: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71041) {
                jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N71193: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71193) {
                jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "End: "), l_isValid))), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71374: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71374) {
                jm_put_4__hSOSO(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericCssStyleValidation__m_validationInfo_0(this: i64) -> i64 {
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
            let jcond_N71684: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71684) {
                jm_put_4__hSOSO(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericCssStyleValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn GenericCssStyleValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn GenericCssStyleValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

