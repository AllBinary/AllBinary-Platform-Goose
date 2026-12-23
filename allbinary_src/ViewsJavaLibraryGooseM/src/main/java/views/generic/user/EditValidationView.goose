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
// jpackage views.generic.user

// jclass EditValidationView extends UserView implements ValidationComponentInterface
// jfield EditValidationView logUtil
// jrefs EditValidationView logUtil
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
    UserView__clinit();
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
        UserView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        EditValidationView__initFields(this);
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
            let jcond_N73276: i64 = jb(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73276) {
                let jcond_N73365: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73365) {
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("Failed to validate username"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            EditValidationView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))));
            if jexc != 0 { break; }
            if jt(jb(EditValidationView__uget_user(this) == 0)) {
                let jcond_N73636: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73636) {
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User does not exist"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N73796: i64 = jb(jm_booleanValue_0(jm_isValid_0(EditValidationView__uget_user(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73796) {
                let jcond_N73852: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73852) {
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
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
            let jcond_N74047: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74047) {
                jm_put_4__hSOSO(EditValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e);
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
            let jcond_N74318: i64 = jb(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N74318) {
                let jcond_N74407: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N74407) {
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("Failed to validate username"), this, jr_str("validationInfo()"));
                    if jexc != 0 { break; }
                }
                jm_append_1__hS(l_stringBuffer, jr_str("Session User Name is not valid - Your session data has been logged!"));
                if jexc != 0 { break; }
            }
            if jt(jb(EditValidationView__uget_user(this) == 0)) {
                let jcond_N74587: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N74587) {
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User does not exist"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                jm_append_1__hS(l_stringBuffer, jr_str("User profile does not exist - Your session data has been logged!"));
                if jexc != 0 { break; }
            }
            let jcond_N74755: i64 = jb(jm_booleanValue_0(jm_isValid_0(EditValidationView__uget_user(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N74755) {
                let jcond_N74811: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N74811) {
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(this)));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75033: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75033) {
                jm_put_4__hSOSO(EditValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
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
        return UserView__m_getTransformInfoInterface_0(this);
    return 0;
}

