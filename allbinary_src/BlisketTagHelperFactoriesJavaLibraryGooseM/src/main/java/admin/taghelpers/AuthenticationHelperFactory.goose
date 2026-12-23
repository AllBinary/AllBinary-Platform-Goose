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

// jclass AuthenticationHelperFactory extends TagHelperFactory
// jfield AuthenticationHelperFactory logUtil
// jrefs AuthenticationHelperFactory logUtil
var AuthenticationHelperFactory__sinit: i64 = 0;
recursive fn AuthenticationHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AuthenticationHelperFactory__sinit == 2 { return jr_noClassDef("AuthenticationHelperFactory"); }
    if AuthenticationHelperFactory__sinit != 0 { return 0; }
    AuthenticationHelperFactory__sinit = 1;
    AuthenticationHelperFactory__clinitBody();
    if jexc != 0 { AuthenticationHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AuthenticationHelperFactory__clinitBody() -> i64 {
    TagHelperFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelperFactory__initFields(this: i64) -> i64 {
    AuthenticationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TagHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    AuthenticationHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelperFactory__new_0() -> i64 {
    AuthenticationHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory);
    AuthenticationHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        loop {
            if true { let jrv: i64 = AuthenticationHelper__new_2(l_hashMap, l_pageContext); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69190: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69190) {
                jm_put_4__hSOSO(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(this: i64, p_hashMap: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_httpServletRequest: i64 = p_httpServletRequest;
        loop {
            if true { let jrv: i64 = AuthenticationHelper__new_b_2(l_hashMap, l_httpServletRequest); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69518: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69518) {
                jm_put_4__hSOSO(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

