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
var AuthenticationTag__sinit: i64 = 0;
recursive fn AuthenticationTag__clinit() -> i64 {
    if jexc != 0 || AuthenticationTag__sinit != 0 { return 0; }
    AuthenticationTag__sinit = 1;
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
            var l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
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
            let jcond_N72648: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72648) {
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
            var l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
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
            let jcond_N73219: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73219) {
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
            var l_resultInteger: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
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
            let jcond_N73790: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73790) {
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
            var l_resultBoolean: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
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
            let jcond_N74374: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74374) {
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
            var l_methodParams: i64 = jr_arrayOf([jr_classNameOf(AuthenticationTag__uget_userName(this)), jr_classNameOf(AuthenticationTag__uget_password(this)), jr_classNameOf(AuthenticationTag__uget_roles(this))]);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSA(l_addressHelperClass, jr_str("isRoleValid"), l_methodParams);
            if jexc != 0 { break; }
            var l_methodArgs: i64 = jr_arrayOf([AuthenticationTag__uget_userName(this), AuthenticationTag__uget_password(this), AuthenticationTag__uget_roles(this)]);
            var l_resultBoolean: i64 = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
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
            let jcond_N75154: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75154) {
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
            var l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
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
            let jcond_N75748: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75748) {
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
            var l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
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
            let jcond_N76350: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76350) {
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
            var l_methodParams: i64 = jr_arrayOf([jr_classNameOf(AuthenticationTag__uget_roles(this))]);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSA(l_addressHelperClass, jr_str("isAuthenticationSessionValid"), l_methodParams);
            if jexc != 0 { break; }
            var l_methodArgs: i64 = jr_arrayOf([AuthenticationTag__uget_roles(this)]);
            var l_resultBoolean: i64 = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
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
            let jcond_N77066: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77066) {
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
            var l_methodParams: i64 = jr_arrayOf([jr_classNameOf(AuthenticationTag__uget_userName(this)), jr_classNameOf(AuthenticationTag__uget_password(this))]);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSA(l_helperClass, jr_str("processIfNewLogin"), l_methodParams);
            if jexc != 0 { break; }
            var l_methodArgs: i64 = jr_arrayOf([AuthenticationTag__uget_userName(this), AuthenticationTag__uget_password(this)]);
            var l_resultBoolean: i64 = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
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
            let jcond_N77810: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77810) {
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
            var l_resultBoolean: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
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
            let jcond_N78381: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78381) {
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
            let jcond_N78656: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78656) {
                var l_request: i64 = jm_getRequest_0(AuthenticationTag__uget_pageContext(this));
                if jexc != 0 { break; }
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "));
                if jexc != 0 { break; }
                jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            if jt(jb(AuthenticationTag__uget_command(this) != 0)) {
                AuthenticationTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                let jcond_N79077: i64 = jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_NEWPASSWORD()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N79077) {
                    let jcond_N82392: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N82392) {
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("New Password"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N82522: i64 = jnot(jm_newPassword_0(this));
                    if jexc != 0 { break; }
                    if jt(jcond_N82522) {
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("New Password Request Failed.<p/>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                    } else {
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("New Password Was Sent.<p/>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
                    }
                } else {
                let jcond_N79135: i64 = jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N79135) {
                    let jcond_N82107: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N82107) {
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N82237: i64 = jnot(jm_changePassword_0(this));
                    if jexc != 0 { break; }
                    if jt(jcond_N82237) {
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Password Change Attempt Failed.<p/>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                    } else {
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Password Changed Successfully.<p/>"));
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
                    }
                } else {
                let jcond_N79193: i64 = jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N79193) {
                    let jcond_N81951: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N81951) {
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    if true { let jrv: i64 = jm_invalidateSession_0(this); if jexc != 0 { break; } return jrv; }
                } else {
                    let jcond_N79256: i64 = jm_isSessionOld_0(this);
                    if jexc != 0 { break; }
                    if jt(jcond_N79256) {
                        let jcond_N79278: i64 = jm_processInvalidation_0(this);
                        if jexc != 0 { break; }
                        if jt(jcond_N79278) {
                            let jcond_N79558: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N79558) {
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Please login again.<p>"));
                            if jexc != 0 { break; }
                            let jcond_N79732: i64 = jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N79732) {
                                return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                            } else {
                                return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                            }
                        } else {
                            let jcond_N79300: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N79300) {
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            let jcond_N79430: i64 = jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N79430) {
                                return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                            } else {
                                return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                            }
                        }
                    }
                    let jcond_N79863: i64 = jb((((jt(jb(AuthenticationTag__uget_userName(this) == 0)) || jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))) && (jt(jb(AuthenticationTag__uget_password(this) == 0)) || jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))) && jt(jb(AuthenticationTag__uget_roles(this) != 0))) && jt(jm_isAuthenticationSessionValid_0(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N79863) {
                        let jcond_N80117: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N80117) {
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            if jexc != 0 { break; }
                        }
                        let jcond_N80247: i64 = jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                        if jexc != 0 { break; }
                        if jt(jcond_N80247) {
                            return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                        } else {
                            return /* junknown CONVERT */ TagSupport__sget_SKIP_BODY();
                        }
                    }
                    let jcond_N80371: i64 = jb((jt(jb(AuthenticationTag__uget_userName(this) != 0)) && jt(jb(AuthenticationTag__uget_password(this) != 0))) && jt(jm_processIfNewLogin_0(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N80371) {
                        let jcond_N80823: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N80823) {
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            if jexc != 0 { break; }
                        }
                        let jcond_N80953: i64 = jm_isRoleValid_0(this);
                        if jexc != 0 { break; }
                        if jt(jcond_N80953) {
                            let jcond_N81259: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N81259) {
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), AuthenticationTag__u_validRole_0(this));
                            if jexc != 0 { break; }
                            let jcond_N81435: i64 = jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N81435) {
                                return /* junknown CONVERT */ AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                            } else {
                                return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
                            }
                        } else {
                            let jcond_N80975: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N80975) {
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                                if jexc != 0 { break; }
                            }
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), AuthenticationTag__u_invalidRole_0(this));
                            if jexc != 0 { break; }
                            let jcond_N81151: i64 = jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                            if jexc != 0 { break; }
                            if jt(jcond_N81151) {
                                return /* junknown CONVERT */ AuthenticationTag__uget_SKIP_BODY(this);
                            } else {
                                return /* junknown CONVERT */ AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                            }
                        }
                    } else {
                        let jcond_N80452: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N80452) {
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            if jexc != 0 { break; }
                        }
                        let jcond_N80582: i64 = jb(((jt(jb(AuthenticationTag__uget_userName(this) != 0)) && jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) != 0))) && jt(jb(AuthenticationTag__uget_password(this) != 0))) && jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) != 0)));
                        if jexc != 0 { break; }
                        if jt(jcond_N80582) {
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Sorry your username and/or password is invalid.<p/>"));
                            if jexc != 0 { break; }
                        }
                    }
                    let jcond_N81542: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N81542) {
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Major authentication error - userName: ")), AuthenticationTag__uget_userName(this)), jr_str(" Password: ")), AuthenticationTag__uget_password(this)), jr_str(" Command: ")), AuthenticationTag__uget_command(this))), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N81823: i64 = jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N81823) {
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

