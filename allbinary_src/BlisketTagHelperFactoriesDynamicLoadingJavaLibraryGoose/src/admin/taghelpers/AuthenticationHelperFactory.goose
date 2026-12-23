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

// jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
var AuthenticationHelperFactory__sinit: i64 = 0;
var AuthenticationHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn AuthenticationHelperFactory__sget_CLASSNAME() -> i64 { AuthenticationHelperFactory__clinit(); return AuthenticationHelperFactory__sv_CLASSNAME; }
recursive fn AuthenticationHelperFactory__sset_CLASSNAME(v: i64) -> i64 { AuthenticationHelperFactory__clinit(); if jexc != 0 { return 0; } AuthenticationHelperFactory__sv_CLASSNAME = jr_rcSwap(AuthenticationHelperFactory__sv_CLASSNAME, v); return v; }
var AuthenticationHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn AuthenticationHelperFactory__sget_FACTORYNAME() -> i64 { AuthenticationHelperFactory__clinit(); return AuthenticationHelperFactory__sv_FACTORYNAME; }
recursive fn AuthenticationHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { AuthenticationHelperFactory__clinit(); if jexc != 0 { return 0; } AuthenticationHelperFactory__sv_FACTORYNAME = jr_rcSwap(AuthenticationHelperFactory__sv_FACTORYNAME, v); return v; }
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
    Object__clinit();
    if jexc != 0 { return 0; }
    AuthenticationHelperFactory__sv_CLASSNAME = jr_rcSwap(AuthenticationHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.AuthenticationHelper"));
    AuthenticationHelperFactory__sv_FACTORYNAME = jr_rcSwap(AuthenticationHelperFactory__sv_FACTORYNAME, jr_str("AuthenticationHelperFactory"));
    return 0;
}
recursive fn AuthenticationHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AuthenticationHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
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
        return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}
recursive fn AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(this: i64, p_hashMap: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_httpServletRequest: i64 = p_httpServletRequest;
        return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest);
    return 0;
}

