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

// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
// jrefs AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
var AuthenticationHelper__sinit: i64 = 0;
recursive fn AuthenticationHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AuthenticationHelper__sinit == 2 { return jr_noClassDef("AuthenticationHelper"); }
    if AuthenticationHelper__sinit != 0 { return 0; }
    AuthenticationHelper__sinit = 1;
    AuthenticationHelper__clinitBody();
    if jexc != 0 { AuthenticationHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AuthenticationHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__initFields(this: i64) -> i64 {
    AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    AuthenticationHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    AuthenticationHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AuthenticationHelper__init_b_2(this: i64, p_hashMap: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_httpServletRequest: i64 = p_httpServletRequest;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    AuthenticationHelper__initFields(this);
    if jexc != 0 { return 0; }
        AuthenticationHelper__uset_weblisketSession(this, WeblisketSession__new_b_2(l_hashMap, l_httpServletRequest));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
        let jcond_N72978: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72978) {
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AuthenticationHelper__new_b_2(p_hashMap: i64, p_httpServletRequest: i64) -> i64 {
    AuthenticationHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AuthenticationHelper__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AuthenticationHelper__uset_authenticated(this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        AuthenticationHelper__uset_sessionUserName(this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        AuthenticationHelper__uset_role(this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        AuthenticationHelper__uset_attemptsInteger(this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        AuthenticationHelper__uset_timeout(this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__m_invalidateSession_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_clear_0(AuthenticationHelper__uget_weblisketSession(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73551: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73551) {
                jm_put_4__hSOSO(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__m_isSessionOld_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(AuthenticationHelper__uget_role(this) != 0)) {
            var l_timeCreated: i64 = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
            if jexc != 0 { return 0; }
            var l_sessionTimout: i64 = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this));
            if jexc != 0 { return 0; }
            var l_calendar: i64 = Calendar__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_timeFirst: i64 = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout);
            if jexc != 0 { return 0; }
            if jt(jb(l_timeFirst > l_timeCreated)) {
                let jcond_N74161: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N74161) {
                    var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: "));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout);
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" > "));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_timeCreated);
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"));
                    if jexc != 0 { return 0; }
                }
                return Boolean__s_valueOf_1(1);
            }
        } else {
            let jcond_N73796: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73796) {
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"));
                if jexc != 0 { return 0; }
            }
        }
        return jm_isRarelyUsedSession_0(this);
    return 0;
}
recursive fn AuthenticationHelper__m_isRarelyUsedSession_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(AuthenticationHelper__uget_role(this) != 0)) {
            var l_timeCreated: i64 = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
            if jexc != 0 { return 0; }
            var l_lastAccess: i64 = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this));
            if jexc != 0 { return 0; }
            var l_inactivityAllowed: i64 = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this));
            if jexc != 0 { return 0; }
            var l_calendar: i64 = Calendar__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_timeFirst: i64 = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess);
            if jexc != 0 { return 0; }
            let jcond_N75034: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75034) {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Session Is Rarely Used - Timeout: "));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_lastAccess);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" > "));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"));
                if jexc != 0 { return 0; }
            }
        } else {
            let jcond_N74651: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74651) {
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"));
                if jexc != 0 { return 0; }
            }
        }
        return Boolean__s_valueOf_1(0);
    return 0;
}
recursive fn AuthenticationHelper__m_validRole_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to set valid role");
            let jcond_N75632: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75632) {
                jm_put_4__hSOSO(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("validRole()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__m_invalidRole_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this), 0);
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page. "));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to set role invalid");
            let jcond_N76058: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76058) {
                jm_put_4__hSOSO(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__m_isAuthenticated_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N76266: i64 = jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N76266) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn AuthenticationHelper__m_isAuthenticationSessionValid_1__pO(this: i64, p_roles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_roles: i64 = p_roles;
        loop {
            if jt(jb(AuthenticationHelper__uget_role(this) != 0)) {
                let jcond_N76544: i64 = jm_isAuthenticated_0(this);
                if jexc != 0 { break; }
                if jt(jcond_N76544) {
                    if jt(jb(AuthenticationHelper__uget_sessionUserName(this) != 0)) {
                        var l_basicUserRole: i64 = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this));
                        if jexc != 0 { break; }
                        var l_basicUserRoleArray: i64 = jm_toArray_0(l_roles);
                        if jexc != 0 { break; }
                        var l_size: i64 = jr_alen(l_basicUserRoleArray);
                        if jexc != 0 { break; }
                        if true {
                            var l_index: i64 = 0;
                            var jfirst_N76768 = true;
                            loop {
                                if !jfirst_N76768 {
                                    l_index = ji(l_index + 1);
                                }
                                jfirst_N76768 = false;
                                if !jt(jb(l_index < l_size)) { break; }
                            var l_mustBeOfRole: i64 = jr_checkCast(jr_aget(l_basicUserRoleArray, l_index), jcast_BasicUserRole);
                            if jexc != 0 { break; }
                            let jcond_N76847: i64 = jm_equals_1__hO(l_basicUserRole, l_mustBeOfRole);
                            if jexc != 0 { break; }
                            if jt(jcond_N76847) {
                                let jcond_N76886: i64 = jm_equals_1__hO(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()));
                                if jexc != 0 { break; }
                                if jt(jcond_N76886) {
                                    var l_userEntityInterface: i64 = UserEntityFactory__s_getInstance_0();
                                    if jexc != 0 { break; }
                                    var l_userInterface: i64 = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this));
                                    if jexc != 0 { break; }
                                    let jcond_N77060: i64 = jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)));
                                    if jexc != 0 { break; }
                                    if jt(jcond_N77060) {
                                        return Boolean__s_valueOf_1(0);
                                    }
                                }
                                return Boolean__s_valueOf_1(1);
                            }
                            }
                        }
                        if jexc != 0 { break; }
                    }
                    return Boolean__s_valueOf_1(0);
                }
            } else {
                let jcond_N76422: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76422) {
                    jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isAuthenticationSessionValid()"));
                    if jexc != 0 { break; }
                }
            }
            return Boolean__s_valueOf_1(0);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77303: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77303) {
                jm_put_4__hSOSO(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("isAuthenticatedSessionValid()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__m_nextAttempt_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N77541: i64 = jb(jt(jb(AuthenticationHelper__uget_attemptsInteger(this) != 0)) && jt(jb(jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N77541) {
            jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(ji(jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1)));
            if jexc != 0 { return 0; }
        } else {
            jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AuthenticationHelper__m_processIfNewLogin_2__pSS(this: i64, p_userName: i64, p_password: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_password: i64 = p_password;
        loop {
            let jcond_N77794: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N77794) {
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Starting: "), l_userName))), this, jr_str("processIfNewLogin()"));
                if jexc != 0 { break; }
            }
            let jcond_N77925: i64 = jb(((jt(jb(l_userName != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0))) && jt(jb(l_password != 0))) && jt(jb(jm_compareTo_1__hS__xString(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N77925) {
                var l_login: i64 = 0;
                var l_userEntityInterface: i64 = UserEntityFactory__s_getInstance_0();
                if jexc != 0 { break; }
                jasg(l_login, jm_login_2__hSS(l_userEntityInterface, l_userName, l_password));
                if jexc != 0 { break; }
                let jcond_N78261: i64 = jb(jm_compareTo_1__hS__xString(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N78261) {
                    var l_userInterface: i64 = jm_getUser_1__hS(l_userEntityInterface, l_userName);
                    if jexc != 0 { break; }
                    let jcond_N78383: i64 = jm_booleanValue_0(jm_isSessionValid_0(l_userInterface));
                    if jexc != 0 { break; }
                    if jt(jcond_N78383) {
                        jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0));
                        if jexc != 0 { break; }
                        return Boolean__s_valueOf_1(1);
                    }
                }
                jm_nextAttempt_0(this);
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            jm_nextAttempt_0(this);
            if jexc != 0 { break; }
            return Boolean__s_valueOf_1(0);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78603: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78603) {
                jm_put_4__hSOSO(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__m_processInvalidation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N78866: i64 = jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this));
            if jexc != 0 { break; }
            if jt(jcond_N78866) {
                jm_invalidateSession_0(this);
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(1);
            }
            if true {
                jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79063: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79063) {
                jm_put_4__hSOSO(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("processInvalidation()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__m_outputSessionInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_calendar: i64 = Calendar__s_getInstance_0();
            if jexc != 0 { break; }
            var l_timeCreated: i64 = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            var l_lastAccess: i64 = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Time Since Last Access: "), (jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess))), "<br/>\n"))));
            if jexc != 0 { break; }
            if jt(jb(AuthenticationHelper__uget_role(this) != 0)) {
                jm_append_1__hS(l_stringBuffer, jr_str("Auth: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" UserName: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" Role: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this)));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n"));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Time Left: "));
                if jexc != 0 { break; }
                jm_appendlong_1__hL(l_stringBuffer, (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)), (jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n"));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: "));
                if jexc != 0 { break; }
                jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n"));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: "));
                if jexc != 0 { break; }
                jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n"));
                if jexc != 0 { break; }
            } else {
                jm_append_1__hS(l_stringBuffer, jr_str("Role Is Not Set<br/>\n"));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return jr_str("Error");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelper__m_getRole_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AuthenticationHelper__uget_role(this);
    return 0;
}

