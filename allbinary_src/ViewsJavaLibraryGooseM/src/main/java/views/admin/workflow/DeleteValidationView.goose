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

// jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
// jfield DeleteValidationView logUtil workFlowName
// jrefs DeleteValidationView logUtil workFlowName
var DeleteValidationView__sinit: i64 = 0;
recursive fn DeleteValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DeleteValidationView__sinit == 2 { return jr_noClassDef("DeleteValidationView"); }
    if DeleteValidationView__sinit != 0 { return 0; }
    DeleteValidationView__sinit = 1;
    DeleteValidationView__clinitBody();
    if jexc != 0 { DeleteValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DeleteValidationView__clinitBody() -> i64 {
    WorkFlowView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationView__initFields(this: i64) -> i64 {
    DeleteValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        WorkFlowView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        DeleteValidationView__initFields(this);
        if jexc != 0 { return 0; }
        DeleteValidationView__uset_workFlowName(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(this)), jgetf_NAME(WorkFlowData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        let jcond_N72147: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72147) {
            jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Name: "), DeleteValidationView__uget_workFlowName(this)))), this, jgetf_CONSTRUCTOR(DeleteValidationView__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DeleteValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    DeleteValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView);
    DeleteValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DeleteValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(DeleteValidationView__uget_workFlowName(this) == 0)) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N72419: i64 = jb(jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72419) {
                let jcond_N72517: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N72517) {
                    jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this)));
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
            let jcond_N72712: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72712) {
                jm_put_4__hSOSO(DeleteValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            if jt(jb(DeleteValidationView__uget_workFlowName(this) == 0)) {
                jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow name is invalid<br />"));
                if jexc != 0 { break; }
            }
            let jcond_N73048: i64 = jb(jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73048) {
                let jcond_N73146: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73146) {
                    jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jr_str("validationInfo()"));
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
            let jcond_N73330: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73330) {
                jm_put_4__hSOSO(DeleteValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn DeleteValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn DeleteValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WorkFlowView__m_getTransformInfoInterface_0(this);
    return 0;
}

