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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme

// jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield InsertThemeValidationView logUtil requestHashMap
// jrefs InsertThemeValidationView logUtil requestHashMap
var InsertThemeValidationView__sinit: i64 = 0;
recursive fn InsertThemeValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InsertThemeValidationView__sinit == 2 { return jr_noClassDef("InsertThemeValidationView"); }
    if InsertThemeValidationView__sinit != 0 { return 0; }
    InsertThemeValidationView__sinit = 1;
    InsertThemeValidationView__clinitBody();
    if jexc != 0 { InsertThemeValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InsertThemeValidationView__clinitBody() -> i64 {
    ThemeCustomizerView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertThemeValidationView__initFields(this: i64) -> i64 {
    InsertThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertThemeValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ThemeCustomizerView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        InsertThemeValidationView__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N72124: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72124) {
            jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str("started"));
            if jexc != 0 { return 0; }
        }
        InsertThemeValidationView__uset_requestHashMap(this, jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this))));
        if jexc != 0 { return 0; }
        let jcond_N72324: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72324) {
            jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str("begin loading theme"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn InsertThemeValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    InsertThemeValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InsertThemeValidationView, jsize_InsertThemeValidationView);
    InsertThemeValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InsertThemeValidationView__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn InsertThemeValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_isValid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N72615: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72615) {
                jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_themeValidation: i64 = ThemeValidation__new_2(jm_getTransformInfoInterface_0(this), InsertThemeValidationView__uget_requestHashMap(this));
            if jexc != 0 { break; }
            let jcond_N72825: i64 = jb(jm_booleanValue_0(jm_isValid_0(l_themeValidation)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72825) {
                l_isValid = Boolean__s_valueOf_1(0);
            }
            InsertThemeValidationView__uset_validationInterface(this, jm_getCssStyleValidation_0(l_themeValidation));
            if jexc != 0 { break; }
            jasg(l_isValid, jm_isValid_0(InsertThemeValidationView__uget_validationInterface(this)));
            if jexc != 0 { break; }
            let jcond_N73004: i64 = jb(jm_booleanValue_0(l_isValid) == 1);
            if jexc != 0 { break; }
            if jt(jcond_N73004) {
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(jr_checkCast(InsertThemeValidationView__uget_validationInterface(this), jcast_DomNodeInterface)));
                if jexc != 0 { break; }
            }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73157: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73157) {
                jm_put_4__hSOSO(InsertThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertThemeValidationView__m_validationInfo_0(this: i64) -> i64 {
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
            let jcond_N73467: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73467) {
                jm_put_4__hSOSO(InsertThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertThemeValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn InsertThemeValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn InsertThemeValidationView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jm_generate_2__hOO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertThemeValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73831: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73831) {
                jm_put_4__hSOSO(InsertThemeValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertThemeValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ThemeCustomizerView__m_getTransformInfoInterface_0(this);
    return 0;
}

