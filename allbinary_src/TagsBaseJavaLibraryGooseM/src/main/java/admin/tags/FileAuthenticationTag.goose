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
// jpackage admin.tags

// jclass FileAuthenticationTag extends CustomTagSupport
// jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
// jrefs FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
var FileAuthenticationTag__sinit: i64 = 0;
recursive fn FileAuthenticationTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileAuthenticationTag__sinit == 2 { return jr_noClassDef("FileAuthenticationTag"); }
    if FileAuthenticationTag__sinit != 0 { return 0; }
    FileAuthenticationTag__sinit = 1;
    FileAuthenticationTag__clinitBody();
    if jexc != 0 { FileAuthenticationTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileAuthenticationTag__clinitBody() -> i64 {
    CustomTagSupport__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__initFields(this: i64) -> i64 {
    FileAuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CustomTagSupport__init_0(this);
    if jexc != 0 { return 0; }
    FileAuthenticationTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__new_0() -> i64 {
    FileAuthenticationTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag);
    FileAuthenticationTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileAuthenticationTag__m_setCommand_1__pS(this: i64, p_command: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
        FileAuthenticationTag__uset_command(this, l_command);
    return 0;
}
recursive fn FileAuthenticationTag__m_setUserName_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        FileAuthenticationTag__uset_userName(this, l_userName);
    return 0;
}
recursive fn FileAuthenticationTag__m_setPassword_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        FileAuthenticationTag__uset_password(this, l_value);
    return 0;
}
recursive fn FileAuthenticationTag__m_setNewPassword_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        FileAuthenticationTag__uset_newPassword(this, l_value);
    return 0;
}
recursive fn FileAuthenticationTag__m_setRoles_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        FileAuthenticationTag__uset_roles(this, l_values);
    return 0;
}
recursive fn FileAuthenticationTag__m_makeSessionValid_2__pOS(this: i64, p_storedRole: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storedRole: i64 = p_storedRole;
    var l_userName: i64 = p_userName;
        jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this));
        if jexc != 0 { return 0; }
        jm_setRole_1__hO(FileAuthenticationTag__uget_weblisketSession(this), l_storedRole);
        if jexc != 0 { return 0; }
        jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName);
        if jexc != 0 { return 0; }
        jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        if jexc != 0 { return 0; }
        jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        FileAuthenticationTag__uset_authenticated(this, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        FileAuthenticationTag__uset_sessionUserName(this, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        FileAuthenticationTag__uset_role(this, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        FileAuthenticationTag__uset_attemptsInteger(this, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        FileAuthenticationTag__uset_timeout(this, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_nextAttempt_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N72218: i64 = jb(jt(jb(FileAuthenticationTag__uget_attemptsInteger(this) != 0)) && jt(jb(jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) > 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72218) {
            jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(ji(jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) + 1)));
            if jexc != 0 { return 0; }
        } else {
            jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(1));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn FileAuthenticationTag__m_changePassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_userName: i64 = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
            if jexc != 0 { break; }
            var l_password: i64 = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
            if jexc != 0 { break; }
            var l_newPassword: i64 = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
            if jexc != 0 { break; }
            var l_newReenteredPassword: i64 = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
            if jexc != 0 { break; }
            let jcond_N72775: i64 = jb(jm_compareTo_1__hS__xString(l_newPassword, l_newReenteredPassword) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N72775) {
                return 0;
            }
            var l_installerInfo: i64 = InstallerInfo__new_0(); defer jr_drop(l_installerInfo);
            if jexc != 0 { break; }
            let jcond_N72885: i64 = jm_isValid_2__hSS(l_installerInfo, l_userName, l_password);
            if jexc != 0 { break; }
            if jt(jcond_N72885) {
                jm_setPassword_1__hS(l_installerInfo, l_newPassword);
                if jexc != 0 { break; }
                jm_write_0(l_installerInfo);
                if jexc != 0 { break; }
                jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName);
                if jexc != 0 { break; }
                jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_newPassword);
                if jexc != 0 { break; }
                return 1;
            }
            return 0;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73143: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73143) {
                jm_put_4__hSOSO(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_invalidateSession_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73449: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73449) {
                jm_put_4__hSOSO(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e);
                if jexc != 0 { return 0; }
            }
            return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_isSessionOld_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(FileAuthenticationTag__uget_role(this) != 0)) {
                var l_timeCreated: i64 = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this));
                if jexc != 0 { break; }
                var l_sessionTimout: i64 = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this));
                if jexc != 0 { break; }
                var l_calendar: i64 = Calendar__s_getInstance_0();
                if jexc != 0 { break; }
                var l_timeFirst: i64 = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout);
                if jexc != 0 { break; }
                if jt(jb(l_timeFirst > l_timeCreated)) {
                    let jcond_N74066: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N74066) {
                        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: "));
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout);
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "));
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" > "));
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_timeCreated);
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"));
                        if jexc != 0 { break; }
                    }
                    if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(1); if jexc != 0 { break; } return jrv; }
                }
            } else {
                let jcond_N73701: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73701) {
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"));
                    if jexc != 0 { break; }
                }
            }
            if true { let jrv: i64 = jm_booleanValue_0(jm_isRarelyUsedSession_0(this)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74526: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74526) {
                jm_put_4__hSOSO(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isSessionOld()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_isRarelyUsedSession_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(FileAuthenticationTag__uget_role(this) != 0)) {
            var l_timeCreated: i64 = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this));
            if jexc != 0 { return 0; }
            var l_lastAccess: i64 = jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this));
            if jexc != 0 { return 0; }
            var l_timePassed: i64 = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this));
            if jexc != 0 { return 0; }
            var l_calendar: i64 = Calendar__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_timeFirst: i64 = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess);
            if jexc != 0 { return 0; }
            let jcond_N75151: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75151) {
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
                jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_timePassed);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"));
                if jexc != 0 { return 0; }
            }
        } else {
            let jcond_N74768: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74768) {
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"));
                if jexc != 0 { return 0; }
            }
        }
        return Boolean__s_valueOf_1(0);
    return 0;
}
recursive fn FileAuthenticationTag__m_isRoleValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_makeSessionValid_2__hOS(this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(1); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75704: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75704) {
                jm_put_4__hSOSO(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_validRole_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to set valid role");
            let jcond_N76071: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76071) {
                jm_put_4__hSOSO(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("validRole()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_invalidRole_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(this), 0);
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page."));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to set role invalid");
            let jcond_N76508: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76508) {
                jm_put_4__hSOSO(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_isAuthenticationSessionValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N76735: i64 = jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this));
            if jexc != 0 { break; }
            if jt(jcond_N76735) {
                var l_size: i64 = jm_size_0(FileAuthenticationTag__uget_roles(this));
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N76848 = true;
                    loop {
                        if !jfirst_N76848 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N76848 = false;
                        if !jt(jb(l_index < l_size)) { break; }
                    var l_mustBeOfRole: i64 = jr_checkCast(jm_get_1__hI(FileAuthenticationTag__uget_roles(this), l_index), jcast_BasicUserRole);
                    if jexc != 0 { break; }
                    let jcond_N76937: i64 = jb(jt(jb(FileAuthenticationTag__uget_sessionUserName(this) != 0)) && jt(jm_equals_1__hO(FileAuthenticationTag__uget_role(this), l_mustBeOfRole)));
                    if jexc != 0 { break; }
                    if jt(jcond_N76937) {
                        if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(1); if jexc != 0 { break; } return jrv; }
                    }
                    }
                }
                if jexc != 0 { break; }
                if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(0); if jexc != 0 { break; } return jrv; }
            }
            if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(0); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77197: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77197) {
                jm_put_4__hSOSO(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isAuthenticationSessionValid()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_processIfNewLogin_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N77420: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N77420) {
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Starting for User: "), FileAuthenticationTag__uget_userName(this)), " Attempt: "), jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this))))), this, jr_str("processIfNewLogin()"));
                if jexc != 0 { break; }
            }
            let jcond_N77597: i64 = jb(((jt(jb(FileAuthenticationTag__uget_userName(this) != 0)) && jt(jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0))) && jt(jb(FileAuthenticationTag__uget_password(this) != 0))) && jt(jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N77597) {
                var l_login: i64 = 0;
                var l_installerInfo: i64 = InstallerInfo__new_0(); defer jr_drop(l_installerInfo);
                if jexc != 0 { break; }
                let jcond_N77886: i64 = jm_isValid_2__hSS(l_installerInfo, FileAuthenticationTag__uget_userName(this), FileAuthenticationTag__uget_password(this));
                if jexc != 0 { break; }
                if jt(jcond_N77886) {
                    l_login = GLOBALS2__sget_LOGINSUCCESS();
                } else {
                    l_login = GLOBALS2__sget_LOGINFAILED();
                }
                let jcond_N78024: i64 = jb(jm_compareTo_1__hS__xString(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N78024) {
                    jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(0));
                    if jexc != 0 { break; }
                    if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(1); if jexc != 0 { break; } return jrv; }
                }
                jm_nextAttempt_0(this);
                if jexc != 0 { break; }
                if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(0); if jexc != 0 { break; } return jrv; }
            }
            jm_nextAttempt_0(this);
            if jexc != 0 { break; }
            if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(0); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78287: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78287) {
                jm_put_4__hSOSO(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_processInvalidation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N78510: i64 = jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this));
            if jexc != 0 { break; }
            if jt(jcond_N78510) {
                jm_invalidateSession_0(this);
                if jexc != 0 { break; }
                if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(1); if jexc != 0 { break; } return jrv; }
            }
            if true {
                jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if true { let jrv: i64 = /* junknown CONVERT */ jm_booleanValue_0(0); if jexc != 0 { break; } return jrv; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78725: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78725) {
                jm_put_4__hSOSO(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isSetToInvalidate()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileAuthenticationTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringUtil: i64 = StringUtil__s_getInstance_0();
            if jexc != 0 { break; }
            FileAuthenticationTag__uset_request(this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this)));
            if jexc != 0 { break; }
            FileAuthenticationTag__uset_weblisketSession(this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this)));
            if jexc != 0 { break; }
            jm_getFormData_0(this);
            if jexc != 0 { break; }
            let jcond_N79128: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N79128) {
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Started"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            if jt(jb(FileAuthenticationTag__uget_command(this) != 0)) {
                let jcond_N79293: i64 = jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N79293) {
                    let jcond_N82458: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N82458) {
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N82592: i64 = jnot(jm_changePassword_0(this));
                    if jexc != 0 { break; }
                    if jt(jcond_N82592) {
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Password Change Attempt Failed.<p>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                    } else {
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Password Changed Successfully.<p>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ FileAuthenticationTag__uget_SKIP_BODY(this);
                    }
                } else {
                let jcond_N79352: i64 = jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N79352) {
                    let jcond_N82298: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N82298) {
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    if true { let jrv: i64 = jm_invalidateSession_0(this); if jexc != 0 { break; } return jrv; }
                } else {
                    let jcond_N79416: i64 = jm_isSessionOld_0(this);
                    if jexc != 0 { break; }
                    if jt(jcond_N79416) {
                        let jcond_N79438: i64 = jm_processInvalidation_0(this);
                        if jexc != 0 { break; }
                        if jt(jcond_N79438) {
                            let jcond_N79723: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N79723) {
                                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Please login again.<p>"));
                            if jexc != 0 { break; }
                            let jcond_N79901: i64 = jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N79901) {
                                return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                            } else {
                                return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                            }
                        } else {
                            let jcond_N79460: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N79460) {
                                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            let jcond_N79594: i64 = jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N79594) {
                                return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                            } else {
                                return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                            }
                        }
                    }
                    let jcond_N80033: i64 = jb((((jt(jb(FileAuthenticationTag__uget_userName(this) == 0)) || jt(jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))) && (jt(jb(FileAuthenticationTag__uget_password(this) == 0)) || jt(jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))) && jt(jb(FileAuthenticationTag__uget_roles(this) != 0))) && jt(jm_isAuthenticationSessionValid_0(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N80033) {
                        let jcond_N80289: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N80289) {
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                            if jexc != 0 { break; }
                        }
                        let jcond_N80423: i64 = jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                        if jexc != 0 { break; }
                        if jt(jcond_N80423) {
                            return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                        } else {
                            return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                        }
                    }
                    let jcond_N80548: i64 = jb((jt(jb(FileAuthenticationTag__uget_userName(this) != 0)) && jt(jb(FileAuthenticationTag__uget_password(this) != 0))) && jt(jm_processIfNewLogin_0(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N80548) {
                        let jcond_N81024: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N81024) {
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                            if jexc != 0 { break; }
                        }
                        let jcond_N81158: i64 = jm_isRoleValid_0(this);
                        if jexc != 0 { break; }
                        if jt(jcond_N81158) {
                            let jcond_N81469: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N81469) {
                                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), FileAuthenticationTag__u_validRole_0(this));
                            if jexc != 0 { break; }
                            let jcond_N81649: i64 = jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N81649) {
                                return /* junknown CONVERT */ FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                            } else {
                                return /* junknown CONVERT */ FileAuthenticationTag__uget_SKIP_BODY(this);
                            }
                        } else {
                            let jcond_N81180: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N81180) {
                                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), FileAuthenticationTag__u_invalidRole_0(this));
                            if jexc != 0 { break; }
                            let jcond_N81360: i64 = jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N81360) {
                                return /* junknown CONVERT */ FileAuthenticationTag__uget_SKIP_BODY(this);
                            } else {
                                return /* junknown CONVERT */ FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                            }
                        }
                    } else {
                        let jcond_N80629: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N80629) {
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                            if jexc != 0 { break; }
                        }
                        let jcond_N80763: i64 = jb(((jt(jb(FileAuthenticationTag__uget_userName(this) != 0)) && jt(jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0))) && jt(jb(FileAuthenticationTag__uget_password(this) != 0))) && jt(jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)));
                        if jexc != 0 { break; }
                        if jt(jcond_N80763) {
                            jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Sorry your username and/or password is invalid.<p>"));
                            if jexc != 0 { break; }
                        }
                    }
                    let jcond_N81757: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N81757) {
                        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Major authentication error - userName: "));
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_userName(this));
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Password: "));
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_password(this));
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Command: "));
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_command(this));
                        if jexc != 0 { break; }
                        jown_stringBuffer = false; jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N82169: i64 = jb(jm_compareTo_1__hS__xString(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N82169) {
                        return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                    } else {
                        return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                    }
                }
                }
            }
            return /* junknown CONVERT */ FileAuthenticationTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(FileAuthenticationTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ FileAuthenticationTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(FileAuthenticationTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ FileAuthenticationTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

