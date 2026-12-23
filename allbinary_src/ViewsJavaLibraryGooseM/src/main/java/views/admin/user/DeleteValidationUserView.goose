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

// jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
// jfield DeleteValidationUserView logUtil userName
// jrefs DeleteValidationUserView logUtil userName
var DeleteValidationUserView__sinit: i64 = 0;
recursive fn DeleteValidationUserView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DeleteValidationUserView__sinit == 2 { return jr_noClassDef("DeleteValidationUserView"); }
    if DeleteValidationUserView__sinit != 0 { return 0; }
    DeleteValidationUserView__sinit = 1;
    DeleteValidationUserView__clinitBody();
    if jexc != 0 { DeleteValidationUserView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DeleteValidationUserView__clinitBody() -> i64 {
    UserView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationUserView__initFields(this: i64) -> i64 {
    DeleteValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationUserView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        UserView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        DeleteValidationUserView__initFields(this);
        if jexc != 0 { return 0; }
        var l_httpServletRequest: i64 = jm_getRequest_0(jm_getPageContext_0(this));
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
        if jexc != 0 { return 0; }
        DeleteValidationUserView__uset_userName(this, jm_get_0(jr_dropArg(UserName__new_1(l_hashMap))));
        if jexc != 0 { return 0; }
        let jcond_N72852: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72852) {
            jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "User Name: "), DeleteValidationUserView__uget_userName(this)))), this, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DeleteValidationUserView__new_1(p_transformInfoInterface: i64) -> i64 {
    DeleteValidationUserView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView);
    DeleteValidationUserView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DeleteValidationUserView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N73067: i64 = jb(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this))) == 1);
            if jexc != 0 { break; }
            if jt(jcond_N73067) {
                DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)));
                if jexc != 0 { break; }
                if jt(jb(DeleteValidationUserView__uget_user(this) == 0)) {
                    return Boolean__s_valueOf_1(0);
                }
            } else {
                return Boolean__s_valueOf_1(0);
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73337: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73337) {
                jm_put_4__hSOSO(DeleteValidationUserView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationUserView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N73608: i64 = jb(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this))) == 1);
            if jexc != 0 { break; }
            if jt(jcond_N73608) {
                DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)));
                if jexc != 0 { break; }
                if jt(jb(DeleteValidationUserView__uget_user(this) == 0)) {
                    jm_append_1__hS(l_stringBuffer, jr_str("User does not exist.<br />"));
                if jexc != 0 { break; }
                }
            } else {
                jm_append_1__hS(l_stringBuffer, jr_str("User Name is not valid.<br />"));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73887: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73887) {
                jm_put_4__hSOSO(DeleteValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationUserView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn DeleteValidationUserView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn DeleteValidationUserView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserView__m_getTransformInfoInterface_0(this);
    return 0;
}

