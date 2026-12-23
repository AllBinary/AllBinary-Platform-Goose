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
// jpackage views.business.context.modules.storefront.customizer.includes.globals

// jclass NewGlobalsValidationView extends GlobalsView implements ValidationComponentInterface
// jfield NewGlobalsValidationView logUtil
// jrefs NewGlobalsValidationView logUtil
var NewGlobalsValidationView__sinit: i64 = 0;
recursive fn NewGlobalsValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NewGlobalsValidationView__sinit == 2 { return jr_noClassDef("NewGlobalsValidationView"); }
    if NewGlobalsValidationView__sinit != 0 { return 0; }
    NewGlobalsValidationView__sinit = 1;
    NewGlobalsValidationView__clinitBody();
    if jexc != 0 { NewGlobalsValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NewGlobalsValidationView__clinitBody() -> i64 {
    GlobalsView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewGlobalsValidationView__initFields(this: i64) -> i64 {
    NewGlobalsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewGlobalsValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        GlobalsView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        NewGlobalsValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewGlobalsValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    NewGlobalsValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NewGlobalsValidationView, jsize_NewGlobalsValidationView);
    NewGlobalsValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NewGlobalsValidationView__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NewGlobalsValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true {
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this));
                if jexc != 0 { break; }
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71768: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71768) {
                jm_put_4__hSOSO(NewGlobalsValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewGlobalsValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewGlobalsValidationView__m_validationInfo_0(this: i64) -> i64 {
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
            let jcond_N72078: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72078) {
                jm_put_4__hSOSO(NewGlobalsValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewGlobalsValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NewGlobalsValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn NewGlobalsValidationView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
    return 0;
}
recursive fn NewGlobalsValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GlobalsView__m_getTransformInfoInterface_0(this);
    return 0;
}

