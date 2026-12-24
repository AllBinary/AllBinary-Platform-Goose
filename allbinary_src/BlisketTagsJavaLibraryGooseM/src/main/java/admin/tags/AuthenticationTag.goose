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

// jclass AuthenticationTag extends CustomTagSupport
// jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
// jrefs AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
var AuthenticationTag__sinit: i64 = 0;
recursive fn AuthenticationTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AuthenticationTag__sinit == 2 { return jr_noClassDef("AuthenticationTag"); }
    if AuthenticationTag__sinit != 0 { return 0; }
    AuthenticationTag__sinit = 1;
    AuthenticationTag__clinitBody();
    if jexc != 0 { AuthenticationTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AuthenticationTag__clinitBody() -> i64 {
    CustomTagSupport__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__initFields(this: i64) -> i64 {
    AuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CustomTagSupport__init_0(this);
    if jexc != 0 { return 0; }
    AuthenticationTag__initFields(this);
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        AuthenticationTag__uset_userName(this, jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        AuthenticationTag__uset_password(this, jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__new_0() -> i64 {
    AuthenticationTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthenticationTag, jsize_AuthenticationTag);
    AuthenticationTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AuthenticationTag__m_setCommand_1__pS(this: i64, p_command: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
        AuthenticationTag__uset_command(this, l_command);
    return 0;
}
recursive fn AuthenticationTag__m_setUserName_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        AuthenticationTag__uset_userName(this, l_userName);
    return 0;
}
recursive fn AuthenticationTag__m_setPassword_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        AuthenticationTag__uset_password(this, l_value);
    return 0;
}
recursive fn AuthenticationTag__m_setNewPassword_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        AuthenticationTag__uset_newPassword(this, l_value);
    return 0;
}
recursive fn AuthenticationTag__m_setRoles_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        AuthenticationTag__uset_roles(this, l_values);
    return 0;
}
recursive fn AuthenticationTag__m_changePassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("changePassword"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_result); if jexc != 0 { break; } return jrv; }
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
            let jcond_N72671: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72671) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("changePassword()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_newPassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("newPassword"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_result); if jexc != 0 { break; } return jrv; }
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
            let jcond_N73243: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73243) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("newPassword()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_invalidateSession_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("invalidateSession"), 0);
            if jexc != 0 { break; }
            var l_resultInteger: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_Integer);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_intValue_0(l_resultInteger); if jexc != 0 { break; } return jrv; }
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
            let jcond_N73815: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73815) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e);
                if jexc != 0 { return 0; }
            }
            return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_isSessionOld_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("isSessionOld"), 0);
            if jexc != 0 { break; }
            var l_resultBoolean: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_resultBoolean); if jexc != 0 { break; } return jrv; }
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
            let jcond_N74400: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74400) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isSessionOld()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_isRoleValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_methodParams: i64 = jr_arrayOfR([jr_classNameOf(AuthenticationTag__uget_userName(this)), jr_classNameOf(AuthenticationTag__uget_password(this)), jr_classNameOf(AuthenticationTag__uget_roles(this))]); var jown_methodParams: bool = true; defer jr_freeIf(l_methodParams, jown_methodParams);
            if jexc != 0 { break; }
            jown_methodParams = false; var l_method: i64 = jm_getMethod_2__hSA(l_addressHelperClass, jr_str("isRoleValid"), l_methodParams);
            if jexc != 0 { break; }
            var l_methodArgs: i64 = jr_arrayOfR([AuthenticationTag__uget_userName(this), AuthenticationTag__uget_password(this), AuthenticationTag__uget_roles(this)]); var jown_methodArgs: bool = true; defer jr_freeIf(l_methodArgs, jown_methodArgs);
            jown_methodArgs = false; var l_resultBoolean: i64 = jr_checkCast(jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_resultBoolean); if jexc != 0 { break; } return jrv; }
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
            let jcond_N75189: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75189) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_validRole_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("validRole"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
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
            var l_error: i64 = jr_str("Failed to set valid role");
            let jcond_N75784: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75784) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("validRole()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_invalidRole_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("invalidRole"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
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
            var l_error: i64 = jr_str("Failed to set role invalid");
            let jcond_N76387: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76387) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_isAuthenticationSessionValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_methodParams: i64 = jr_arrayOfR([jr_classNameOf(AuthenticationTag__uget_roles(this))]); var jown_methodParams: bool = true; defer jr_freeIf(l_methodParams, jown_methodParams);
            if jexc != 0 { break; }
            jown_methodParams = false; var l_method: i64 = jm_getMethod_2__hSA(l_addressHelperClass, jr_str("isAuthenticationSessionValid"), l_methodParams);
            if jexc != 0 { break; }
            var l_methodArgs: i64 = jr_arrayOfR([AuthenticationTag__uget_roles(this)]); var jown_methodArgs: bool = true; defer jr_freeIf(l_methodArgs, jown_methodArgs);
            jown_methodArgs = false; var l_resultBoolean: i64 = jr_checkCast(jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_resultBoolean); if jexc != 0 { break; } return jrv; }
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
            let jcond_N77112: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77112) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isAuthenticationSessionValid()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_processIfNewLogin_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_methodParams: i64 = jr_arrayOfR([jr_classNameOf(AuthenticationTag__uget_userName(this)), jr_classNameOf(AuthenticationTag__uget_password(this))]); var jown_methodParams: bool = true; defer jr_freeIf(l_methodParams, jown_methodParams);
            if jexc != 0 { break; }
            jown_methodParams = false; var l_method: i64 = jm_getMethod_2__hSA(l_helperClass, jr_str("processIfNewLogin"), l_methodParams);
            if jexc != 0 { break; }
            var l_methodArgs: i64 = jr_arrayOfR([AuthenticationTag__uget_userName(this), AuthenticationTag__uget_password(this)]); var jown_methodArgs: bool = true; defer jr_freeIf(l_methodArgs, jown_methodArgs);
            jown_methodArgs = false; var l_resultBoolean: i64 = jr_checkCast(jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_resultBoolean); if jexc != 0 { break; } return jrv; }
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
            let jcond_N77865: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77865) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_processInvalidation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("processInvalidation"), 0);
            if jexc != 0 { break; }
            var l_resultBoolean: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_resultBoolean); if jexc != 0 { break; } return jrv; }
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
            let jcond_N78437: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78437) {
                jm_put_4__hSOSO(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isSetToInvalidate()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringUtil: i64 = StringUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N78712: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78712) {
                var l_request: i64 = jm_getRequest_0(AuthenticationTag__uget_pageContext(this));
                if jexc != 0 { break; }
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            if jt(jb(AuthenticationTag__uget_command(this) != 0)) {
                AuthenticationTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                let jcond_N79138: i64 = jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_command(this), GLOBALS2__sget_NEWPASSWORD()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N79138) {
                    let jcond_N82467: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N82467) {
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("New Password"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N82597: i64 = jnot(jm_newPassword_0(this));
                    if jexc != 0 { break; }
                    if jt(jcond_N82597) {
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("New Password Request Failed.<p/>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                    } else {
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("New Password Was Sent.<p/>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
                    }
                } else {
                let jcond_N79197: i64 = jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N79197) {
                    let jcond_N82182: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N82182) {
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N82312: i64 = jnot(jm_changePassword_0(this));
                    if jexc != 0 { break; }
                    if jt(jcond_N82312) {
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Password Change Attempt Failed.<p/>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                    } else {
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Password Changed Successfully.<p/>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
                    }
                } else {
                let jcond_N79256: i64 = jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N79256) {
                    let jcond_N82026: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N82026) {
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    if true { let jrv: i64 = jm_invalidateSession_0(this); if jexc != 0 { break; } return jrv; }
                } else {
                    let jcond_N79320: i64 = jm_isSessionOld_0(this);
                    if jexc != 0 { break; }
                    if jt(jcond_N79320) {
                        let jcond_N79342: i64 = jm_processInvalidation_0(this);
                        if jexc != 0 { break; }
                        if jt(jcond_N79342) {
                            let jcond_N79623: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N79623) {
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Please login again.<p>"));
                            if jexc != 0 { break; }
                            let jcond_N79797: i64 = jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N79797) {
                                return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                            } else {
                                return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                            }
                        } else {
                            let jcond_N79364: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N79364) {
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            let jcond_N79494: i64 = jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N79494) {
                                return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                            } else {
                                return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                            }
                        }
                    }
                    let jcond_N79929: i64 = jb((((jt(jb(AuthenticationTag__uget_userName(this) == 0)) || jt(jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))) && (jt(jb(AuthenticationTag__uget_password(this) == 0)) || jt(jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))) && jt(jb(AuthenticationTag__uget_roles(this) != 0))) && jt(jm_isAuthenticationSessionValid_0(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N79929) {
                        let jcond_N80185: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N80185) {
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            if jexc != 0 { break; }
                        }
                        let jcond_N80315: i64 = jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                        if jexc != 0 { break; }
                        if jt(jcond_N80315) {
                            return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                        } else {
                            return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                        }
                    }
                    let jcond_N80440: i64 = jb((jt(jb(AuthenticationTag__uget_userName(this) != 0)) && jt(jb(AuthenticationTag__uget_password(this) != 0))) && jt(jm_processIfNewLogin_0(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N80440) {
                        let jcond_N80894: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N80894) {
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            if jexc != 0 { break; }
                        }
                        let jcond_N81024: i64 = jm_isRoleValid_0(this);
                        if jexc != 0 { break; }
                        if jt(jcond_N81024) {
                            let jcond_N81331: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N81331) {
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), AuthenticationTag__u_validRole_0(this));
                            if jexc != 0 { break; }
                            let jcond_N81507: i64 = jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N81507) {
                                return /* junknown CONVERT */ AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                            } else {
                                return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
                            }
                        } else {
                            let jcond_N81046: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N81046) {
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), AuthenticationTag__u_invalidRole_0(this));
                            if jexc != 0 { break; }
                            let jcond_N81222: i64 = jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N81222) {
                                return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
                            } else {
                                return /* junknown CONVERT */ AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                            }
                        }
                    } else {
                        let jcond_N80521: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N80521) {
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            if jexc != 0 { break; }
                        }
                        let jcond_N80651: i64 = jb(((jt(jb(AuthenticationTag__uget_userName(this) != 0)) && jt(jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) != 0))) && jt(jb(AuthenticationTag__uget_password(this) != 0))) && jt(jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) != 0)));
                        if jexc != 0 { break; }
                        if jt(jcond_N80651) {
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Sorry your username and/or password is invalid.<p/>"));
                            if jexc != 0 { break; }
                        }
                    }
                    let jcond_N81615: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N81615) {
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Major authentication error - userName: ")), AuthenticationTag__uget_userName(this)), jr_str(" Password: ")), AuthenticationTag__uget_password(this)), jr_str(" Command: ")), AuthenticationTag__uget_command(this))), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N81897: i64 = jb(jm_compareTo_1__hS__xString(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N81897) {
                        return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                    } else {
                        return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                    }
                }
                }
                }
            }
            return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(AuthenticationTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(AuthenticationTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

