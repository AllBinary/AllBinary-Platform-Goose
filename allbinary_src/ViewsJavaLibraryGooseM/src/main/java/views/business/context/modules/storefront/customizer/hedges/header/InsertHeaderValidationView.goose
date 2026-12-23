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
// jpackage views.business.context.modules.storefront.customizer.hedges.header

// jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield InsertHeaderValidationView logUtil LOGOPATH
// jrefs InsertHeaderValidationView logUtil LOGOPATH
var InsertHeaderValidationView__sinit: i64 = 0;
recursive fn InsertHeaderValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InsertHeaderValidationView__sinit == 2 { return jr_noClassDef("InsertHeaderValidationView"); }
    if InsertHeaderValidationView__sinit != 0 { return 0; }
    InsertHeaderValidationView__sinit = 1;
    InsertHeaderValidationView__clinitBody();
    if jexc != 0 { InsertHeaderValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InsertHeaderValidationView__clinitBody() -> i64 {
    TopBarView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertHeaderValidationView__initFields(this: i64) -> i64 {
    InsertHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InsertHeaderValidationView__uset_LOGOPATH(this, jr_str("logo/"));
    return 0;
}
recursive fn InsertHeaderValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        TopBarView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        InsertHeaderValidationView__initFields(this);
        if jexc != 0 { return 0; }
        var l_multipartRequestHashMap: i64 = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this)));
        if jexc != 0 { return 0; }
        var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
        var l_fullPath: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this))); defer jr_drop(l_fullPath);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath);
        if jexc != 0 { return 0; }
        InsertHeaderValidationView__uset_heading(this, HeadingValidation__new_b_1(l_multipartRequestHashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertHeaderValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    InsertHeaderValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView);
    InsertHeaderValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InsertHeaderValidationView__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn InsertHeaderValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N73913: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73913) {
                jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this), jr_str("topbarValidation"), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_isValid: i64 = jm_isValid_0(InsertHeaderValidationView__uget_heading(this));
            if jexc != 0 { break; }
            let jcond_N74101: i64 = jb(jm_booleanValue_0(l_isValid) == 1);
            if jexc != 0 { break; }
            if jt(jcond_N74101) {
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this));
                if jexc != 0 { break; }
            }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74243: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74243) {
                jm_put_4__hSOSO(InsertHeaderValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertHeaderValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this)));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74599: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74599) {
                jm_put_4__hSOSO(InsertHeaderValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertHeaderValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn InsertHeaderValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn InsertHeaderValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TopBarView__m_getTransformInfoInterface_0(this);
    return 0;
}

