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
// jpackage admin.taghelpers

// jclass AuthenticationRequestHelper extends TagHelper
// jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
// jrefs AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
var AuthenticationRequestHelper__sinit: i64 = 0;
recursive fn AuthenticationRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AuthenticationRequestHelper__sinit == 2 { return jr_noClassDef("AuthenticationRequestHelper"); }
    if AuthenticationRequestHelper__sinit != 0 { return 0; }
    AuthenticationRequestHelper__sinit = 1;
    AuthenticationRequestHelper__clinitBody();
    if jexc != 0 { AuthenticationRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AuthenticationRequestHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationRequestHelper__initFields(this: i64) -> i64 {
    AuthenticationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AuthenticationRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    AuthenticationRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
        AuthenticationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    AuthenticationRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
    AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AuthenticationRequestHelper__init_b_2(this: i64, p_hashMap: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_httpServletRequest: i64 = p_httpServletRequest;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    AuthenticationRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_b_2(l_hashMap, l_httpServletRequest));
        if jexc != 0 { return 0; }
        AuthenticationRequestHelper__uset_request(this, l_httpServletRequest);
    return 0;
}
recursive fn AuthenticationRequestHelper__new_b_2(p_hashMap: i64, p_httpServletRequest: i64) -> i64 {
    AuthenticationRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
    AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AuthenticationRequestHelper__m_generateNewPassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N73050: i64 = jb(jt(jb(AuthenticationRequestHelper__uget_weblisketSession(this) != 0)) && jt(jb(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)) != 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N73050) {
            var l_startIndex: i64 = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)));
            if jexc != 0 { return 0; }
            if jt(jb(l_startIndex >= 8)) {
                return jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)), ji(l_startIndex - 8));
            } else {
                jthrow(Exception__new_1(jr_str("Error Generating New Password")));
                if jexc != 0 { return 0; }
            }
        } else {
            jthrow(Exception__new_1(jr_str("No Session Available For Generating New Password")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AuthenticationRequestHelper__m_newPassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_userName: i64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
            if jexc != 0 { break; }
            var l_email: i64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), UserData__sget_MAINEMAIL());
            if jexc != 0 { break; }
            let jcond_N73543: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73543) {
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Generating New Password For: "), l_userName))), this, jr_str("newPassword()"));
                if jexc != 0 { break; }
            }
            var l_userEntityInterface: i64 = UserEntityFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_userInterface: i64 = jm_getUser_1__hS(l_userEntityInterface, l_userName);
            if jexc != 0 { break; }
            let jcond_N73789: i64 = jb(jm_compareTo_1__hS__xString(jm_getMainEmail_0(l_userInterface), l_email) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N73789) {
                let jcond_N73851: i64 = jb(jt(jb(jm_getSecondaryEmail_0(l_userInterface) != 0)) && jt(jb(jm_compareTo_1__hS__xString(jm_getSecondaryEmail_0(l_userInterface), l_email) != 0)));
                if jexc != 0 { break; }
                if jt(jcond_N73851) {
                    let jcond_N73950: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N73950) {
                        jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Requested Email Is Not In User Profile"), this, jr_str("newPassword()"));
                        if jexc != 0 { break; }
                    }
                    return Boolean__s_valueOf_1(0);
                }
            }
            var l_newPassword: i64 = jm_generateNewPassword_0(this);
            if jexc != 0 { break; }
            jm_setPassword_1__hS(l_userInterface, l_newPassword);
            if jexc != 0 { break; }
            var l_newPasswordHashMap: i64 = jm_toPasswordHashMap_0(l_userInterface);
            if jexc != 0 { break; }
            jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap);
            if jexc != 0 { break; }
            jm_process_0(jr_dropArg(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword)));
            if jexc != 0 { break; }
            let jcond_N74348: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74348) {
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Generated New Password For: "), l_userName))), this, jr_str("newPassword()"));
                if jexc != 0 { break; }
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74514: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74514) {
                jm_put_4__hSOSO(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("newPassword()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationRequestHelper__m_changePassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_userName: i64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
            if jexc != 0 { break; }
            var l_passwordString: i64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
            if jexc != 0 { break; }
            var l_newPassword: i64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
            if jexc != 0 { break; }
            var l_newReenteredPassword: i64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
            if jexc != 0 { break; }
            let jcond_N75036: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75036) {
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Changing Password For User: "), l_userName))), this, jr_str("changePassword()"));
                if jexc != 0 { break; }
            }
            var l_password: i64 = Password__new_1(l_newPassword);
            if jexc != 0 { break; }
            let jcond_N75228: i64 = jnot(jm_booleanValue_0(jm_isValid_0(l_password)));
            if jexc != 0 { break; }
            if jt(jcond_N75228) {
                let jcond_N75272: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75272) {
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Is Not Valid"), this, jr_str("changePassword()"));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N75413: i64 = jb(jm_compareTo_1__hS__xString(l_newPassword, l_newReenteredPassword) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N75413) {
                let jcond_N75465: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75465) {
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Fields Do Not Match"), this, jr_str("changePassword()"));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            var l_sessionPassword: i64 = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this));
            if jexc != 0 { break; }
            var l_userEntityInterface: i64 = UserEntityFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_userInterface: i64 = jm_getUser_1__hS(l_userEntityInterface, l_userName);
            if jexc != 0 { break; }
            var l_login: i64 = jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString);
            if jexc != 0 { break; }
            let jcond_N75842: i64 = jb(jm_compareTo_1__hS__xString(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N75842) {
                let jcond_N75902: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75902) {
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Successful"), this, jr_str("changePassword()"));
                    if jexc != 0 { break; }
                }
                var l_newPasswordHashMap: i64 = jm_toHashMap_1__hN(l_password, 0);
                if jexc != 0 { break; }
                jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap);
                if jexc != 0 { break; }
                jm_process_0(jr_dropArg(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword)));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(1);
            }
            let jcond_N76220: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76220) {
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"));
                if jexc != 0 { break; }
            }
            return Boolean__s_valueOf_1(0);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76370: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76370) {
                jm_put_4__hSOSO(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationRequestHelper__m_isRoleValid_3__pSSO(this: i64, p_userName: i64, p_password: i64, p_roles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_password: i64 = p_password;
    var l_roles: i64 = p_roles;
        loop {
            var l_userEntityInterface: i64 = UserEntityFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_userInterface: i64 = jm_getUser_1__hS(l_userEntityInterface, l_userName);
            if jexc != 0 { break; }
            let jcond_N76688: i64 = jb(jm_getRole_0(l_userInterface) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N76688) {
                let jcond_N76726: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76726) {
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Role is null: "), jm_getRole_0(l_userInterface)), " Valid Roles: "), jm_toString_0(l_roles)))), this, jr_str("isRoleValid()"));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            var l_basicUserRoleArray: i64 = jm_toArray_0(l_roles);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_basicUserRoleArray);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N77050 = true;
                loop {
                    if !jfirst_N77050 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N77050 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_nextRole: i64 = jr_checkCast(jr_aget(l_basicUserRoleArray, l_index), jcast_BasicUserRole);
                if jexc != 0 { break; }
                let jcond_N77129: i64 = jm_equals_1__hO(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole);
                if jexc != 0 { break; }
                if jt(jcond_N77129) {
                    jm_validateSession_1__hO(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this));
                    if jexc != 0 { break; }
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
                    if jexc != 0 { break; }
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
                    if jexc != 0 { break; }
                    return Boolean__s_valueOf_1(1);
                }
                }
            }
            if jexc != 0 { break; }
            let jcond_N77437: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N77437) {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Role is not valid: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Valid Roles: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRoleValid()"));
                if jexc != 0 { break; }
            }
            return Boolean__s_valueOf_1(0);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77822: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77822) {
                jm_put_4__hSOSO(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}

