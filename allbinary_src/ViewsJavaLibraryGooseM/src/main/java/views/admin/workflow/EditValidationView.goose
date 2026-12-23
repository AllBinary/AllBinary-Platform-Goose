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
// jpackage views.admin.workflow

// jclass EditValidationView extends WorkFlowView implements ValidationComponentInterface
// jfield EditValidationView logUtil workFlowName
// jrefs EditValidationView logUtil workFlowName
var EditValidationView__sinit: i64 = 0;
recursive fn EditValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EditValidationView__sinit == 2 { return jr_noClassDef("EditValidationView"); }
    if EditValidationView__sinit != 0 { return 0; }
    EditValidationView__sinit = 1;
    EditValidationView__clinitBody();
    if jexc != 0 { EditValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EditValidationView__clinitBody() -> i64 {
    WorkFlowView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditValidationView__initFields(this: i64) -> i64 {
    EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        WorkFlowView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        EditValidationView__initFields(this);
        if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = jm_getTransformInfoInterface_0(this);
        if jexc != 0 { return 0; }
        EditValidationView__uset_workFlowName(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), jgetf_NAME(WorkFlowData__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    EditValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EditValidationView, jsize_EditValidationView);
    EditValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EditValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(EditValidationView__uget_workFlowName(this) == 0)) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N73180: i64 = jb(jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), EditValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73180) {
                let jcond_N73278: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73278) {
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73473: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73473) {
                jm_put_4__hSOSO(EditValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            if jt(jb(EditValidationView__uget_workFlowName(this) == 0)) {
                jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow name is invalid<br />"));
                if jexc != 0 { break; }
            }
            let jcond_N73809: i64 = jb(jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), EditValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73809) {
                let jcond_N73907: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73907) {
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jr_str("validationInfo()"));
                    if jexc != 0 { break; }
                }
                jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow does not exist<br />"));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74091: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74091) {
                jm_put_4__hSOSO(EditValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn EditValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn EditValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WorkFlowView__m_getTransformInfoInterface_0(this);
    return 0;
}

