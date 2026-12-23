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
// jpackage views.admin.storefront.statistics

// jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface
// jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
// jrefs ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
var ValidationStoreFrontStatisticsView__sinit: i64 = 0;
recursive fn ValidationStoreFrontStatisticsView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ValidationStoreFrontStatisticsView__sinit == 2 { return jr_noClassDef("ValidationStoreFrontStatisticsView"); }
    if ValidationStoreFrontStatisticsView__sinit != 0 { return 0; }
    ValidationStoreFrontStatisticsView__sinit = 1;
    ValidationStoreFrontStatisticsView__clinitBody();
    if jexc != 0 { ValidationStoreFrontStatisticsView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ValidationStoreFrontStatisticsView__clinitBody() -> i64 {
    StoreFrontStatisticsComponent__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationStoreFrontStatisticsView__initFields(this: i64) -> i64 {
    ValidationStoreFrontStatisticsView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationStoreFrontStatisticsView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        StoreFrontStatisticsComponent__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        ValidationStoreFrontStatisticsView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationStoreFrontStatisticsView__new_1(p_transformInfoInterface: i64) -> i64 {
    ValidationStoreFrontStatisticsView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ValidationStoreFrontStatisticsView, jsize_ValidationStoreFrontStatisticsView);
    ValidationStoreFrontStatisticsView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ValidationStoreFrontStatisticsView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71839: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71839) {
                jm_put_4__hSOSO(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ValidationStoreFrontStatisticsView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationStoreFrontStatisticsView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Never"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72176: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72176) {
                jm_put_4__hSOSO(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StoreFrontStatisticsComponent__m_getTransformInfoInterface_0(this);
    return 0;
}

