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
// jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail

// jclass EditCssValidationView extends CssCustomizerView implements ValidationComponentInterface
// jfield EditCssValidationView logUtil
// jrefs EditCssValidationView logUtil
var EditCssValidationView__sinit: i64 = 0;
recursive fn EditCssValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EditCssValidationView__sinit == 2 { return jr_noClassDef("EditCssValidationView"); }
    if EditCssValidationView__sinit != 0 { return 0; }
    EditCssValidationView__sinit = 1;
    EditCssValidationView__clinitBody();
    if jexc != 0 { EditCssValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EditCssValidationView__clinitBody() -> i64 {
    CssCustomizerView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditCssValidationView__initFields(this: i64) -> i64 {
    EditCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditCssValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        CssCustomizerView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        EditCssValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditCssValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    EditCssValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EditCssValidationView, jsize_EditCssValidationView);
    EditCssValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EditCssValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_document: i64 = jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
            if jexc != 0 { break; }
            EditCssValidationView__uset_styleValidationInterface(this, EditCssStyleValidation__new_1(l_document));
            if jexc != 0 { break; }
            var l_isValid: i64 = jm_isValid_0(EditCssValidationView__uget_styleValidationInterface(this));
            if jexc != 0 { break; }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71893: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71893) {
                jm_put_4__hSOSO(EditCssValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditCssValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditCssValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(EditCssValidationView__uget_styleValidationInterface(this)));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72249: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72249) {
                jm_put_4__hSOSO(EditCssValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditCssValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn EditCssValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn EditCssValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CssCustomizerView__m_getTransformInfoInterface_0(this);
    return 0;
}

