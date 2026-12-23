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

// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
// jrefs AuthenticationHelperUtil logUtil
var AuthenticationHelperUtil__sinit: i64 = 0;
var AuthenticationHelperUtil__sv_instance: i64 = 0;
recursive fn AuthenticationHelperUtil__sget_instance() -> i64 { AuthenticationHelperUtil__clinit(); return AuthenticationHelperUtil__sv_instance; }
recursive fn AuthenticationHelperUtil__sset_instance(v: i64) -> i64 { AuthenticationHelperUtil__clinit(); if jexc != 0 { return 0; } AuthenticationHelperUtil__sv_instance = jr_rcSwap(AuthenticationHelperUtil__sv_instance, v); return v; }
recursive fn AuthenticationHelperUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AuthenticationHelperUtil__sinit == 2 { return jr_noClassDef("AuthenticationHelperUtil"); }
    if AuthenticationHelperUtil__sinit != 0 { return 0; }
    AuthenticationHelperUtil__sinit = 1;
    AuthenticationHelperUtil__clinitBody();
    if jexc != 0 { AuthenticationHelperUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AuthenticationHelperUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AuthenticationHelperUtil__new_0(); if jexc != 0 { return 0; } AuthenticationHelperUtil__sv_instance = jr_rcSwap(AuthenticationHelperUtil__sv_instance, jv); }
    return 0;
}
recursive fn AuthenticationHelperUtil__initFields(this: i64) -> i64 {
    AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelperUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AuthenticationHelperUtil__initFields(this);
}
recursive fn AuthenticationHelperUtil__new_0() -> i64 {
    AuthenticationHelperUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil);
    AuthenticationHelperUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AuthenticationHelperUtil__s_getInstance_0() -> i64 {
    AuthenticationHelperUtil__clinit();
    if jexc != 0 { return 0; }
        return AuthenticationHelperUtil__sget_instance();
    return 0;
}
recursive fn AuthenticationHelperUtil__m_isAuthorized_2__pOS(this: i64, p_authenticationHelper: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_authenticationHelper: i64 = p_authenticationHelper;
    var l_filePath: i64 = p_filePath;
        let jcond_N70789: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70789) {
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_START(CommonLabels__s_getInstance_0())), l_filePath)), this, jr_str("isAuthorized()"));
            if jexc != 0 { return 0; }
        }
        var l_endIndex: i64 = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath);
        if jexc != 0 { return 0; }
        var l_fullPath: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), jm_substring_2__hII(l_filePath, 0, l_endIndex))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_downloadFilePermissions: i64 = HttpFilePermissions__new_1(l_fullPath);
        if jexc != 0 { return 0; }
        var l_userRoles: i64 = jm_getUserRoles_0(l_downloadFilePermissions);
        if jexc != 0 { return 0; }
        var l_userRole: i64 = jm_getRole_0(l_authenticationHelper);
        if jexc != 0 { return 0; }
        var l_basicUserRole: i64 = jm_getBasicUserRole_0(l_userRole);
        if jexc != 0 { return 0; }
        let jcond_N71356: i64 = jm_contains_1__hO(l_userRoles, l_basicUserRole);
        if jexc != 0 { return 0; }
        if jt(jcond_N71356) {
            let jcond_N71554: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71554) {
                jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str("Authorized"), this, jr_str("isAuthorized()"));
                if jexc != 0 { return 0; }
            }
            return 1;
        } else {
            let jcond_N71395: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71395) {
                jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Not Authorized: "), jm_toString_0(l_basicUserRole)))), this, jr_str("isAuthorized()"));
                if jexc != 0 { return 0; }
            }
            return 0;
        }
    return 0;
}

