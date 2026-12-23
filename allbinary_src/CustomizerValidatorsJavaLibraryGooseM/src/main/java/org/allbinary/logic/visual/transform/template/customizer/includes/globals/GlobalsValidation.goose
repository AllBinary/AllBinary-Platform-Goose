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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals

// jclass GlobalsValidation extends Validation implements DomNodeInterface
// jfield GlobalsValidation logUtil storeFrontInterface
// jrefs GlobalsValidation logUtil storeFrontInterface
var GlobalsValidation__sinit: i64 = 0;
recursive fn GlobalsValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GlobalsValidation__sinit == 2 { return jr_noClassDef("GlobalsValidation"); }
    if GlobalsValidation__sinit != 0 { return 0; }
    GlobalsValidation__sinit = 1;
    GlobalsValidation__clinitBody();
    if jexc != 0 { GlobalsValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GlobalsValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GlobalsValidation__initFields(this: i64) -> i64 {
    GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GlobalsValidation__init_1(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    GlobalsValidation__initFields(this);
    if jexc != 0 { return 0; }
        GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GlobalsValidation__new_1(p_storeName: i64) -> i64 {
    GlobalsValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
    GlobalsValidation__init_1(this, p_storeName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GlobalsValidation__init_b_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    GlobalsValidation__initFields(this);
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GlobalsValidation__new_b_1(p_document: i64) -> i64 {
    GlobalsValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
    GlobalsValidation__init_b_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GlobalsValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71900: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71900) {
                jm_put_4__hSOSO(GlobalsValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GlobalsValidation__m_validationInfo_0(this: i64) -> i64 {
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
            let jcond_N72214: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72214) {
                jm_put_4__hSOSO(GlobalsValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GlobalsValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn GlobalsValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn GlobalsValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME());
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

