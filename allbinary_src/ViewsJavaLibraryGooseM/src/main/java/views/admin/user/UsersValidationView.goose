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
// jpackage views.admin.user

// jclass UsersValidationView extends UsersView implements ValidationComponentInterface
// jfield UsersValidationView logUtil
// jrefs UsersValidationView logUtil
var UsersValidationView__sinit: i64 = 0;
recursive fn UsersValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UsersValidationView__sinit == 2 { return jr_noClassDef("UsersValidationView"); }
    if UsersValidationView__sinit != 0 { return 0; }
    UsersValidationView__sinit = 1;
    UsersValidationView__clinitBody();
    if jexc != 0 { UsersValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UsersValidationView__clinitBody() -> i64 {
    UsersView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UsersValidationView__initFields(this: i64) -> i64 {
    UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UsersValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        UsersView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        UsersValidationView__initFields(this);
        if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = jm_getTransformInfoInterface_0(this);
        if jexc != 0 { return 0; }
        var l_role: i64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
        if jexc != 0 { return 0; }
        var l_userRole: i64 = UserRoleB__s_getRole_1__hS(l_role);
        if jexc != 0 { return 0; }
        UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO(UserEntityFactory__s_getInstance_0(), l_userRole));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UsersValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    UsersValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UsersValidationView, jsize_UsersValidationView);
    UsersValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UsersValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N72634: i64 = jb(jm_size_0(UsersValidationView__uget_userVector(this)) > 0);
            if jexc != 0 { break; }
            if jt(jcond_N72634) {
                return Boolean__s_valueOf_1(1);
            } else {
                return Boolean__s_valueOf_1(0);
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72745: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72745) {
                jm_put_4__hSOSO(UsersValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UsersValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            return jr_str("No Users");
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72992: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72992) {
                jm_put_4__hSOSO(UsersValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UsersValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn UsersValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn UsersValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UsersView__m_getTransformInfoInterface_0(this);
    return 0;
}

