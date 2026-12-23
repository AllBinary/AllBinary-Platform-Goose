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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title

// jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
// jfield InsertTitleBodyValidationView logUtil
// jrefs InsertTitleBodyValidationView logUtil
var InsertTitleBodyValidationView__sinit: i64 = 0;
recursive fn InsertTitleBodyValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InsertTitleBodyValidationView__sinit == 2 { return jr_noClassDef("InsertTitleBodyValidationView"); }
    if InsertTitleBodyValidationView__sinit != 0 { return 0; }
    InsertTitleBodyValidationView__sinit = 1;
    InsertTitleBodyValidationView__clinitBody();
    if jexc != 0 { InsertTitleBodyValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InsertTitleBodyValidationView__clinitBody() -> i64 {
    TitleBodyCustomizerView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTitleBodyValidationView__initFields(this: i64) -> i64 {
    InsertTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTitleBodyValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        TitleBodyCustomizerView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        InsertTitleBodyValidationView__initFields(this);
        if jexc != 0 { return 0; }
        var l_requestHashMap: i64 = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)));
        if jexc != 0 { return 0; }
        InsertTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_b_1(l_requestHashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTitleBodyValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    InsertTitleBodyValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InsertTitleBodyValidationView, jsize_InsertTitleBodyValidationView);
    InsertTitleBodyValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InsertTitleBodyValidationView__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn InsertTitleBodyValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N72205: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72205) {
                jm_putF_3__hSOS(InsertTitleBodyValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_isValid: i64 = jm_isValid_0(InsertTitleBodyValidationView__uget_titleBody(this));
            if jexc != 0 { break; }
            let jcond_N72393: i64 = jb(jm_booleanValue_0(l_isValid) == 1);
            if jexc != 0 { break; }
            if jt(jcond_N72393) {
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertTitleBodyValidationView__uget_titleBody(this)));
                if jexc != 0 { break; }
            }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72544: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72544) {
                jm_put_4__hSOSO(InsertTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTitleBodyValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(InsertTitleBodyValidationView__uget_titleBody(this)));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72900: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72900) {
                jm_put_4__hSOSO(InsertTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTitleBodyValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn InsertTitleBodyValidationView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jm_generate_2__hOO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertTitleBodyValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73264: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73264) {
                jm_put_4__hSOSO(InsertTitleBodyValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertTitleBodyValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTitleBodyValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this);
    return 0;
}

