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

// jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
var AuthenticationRequestHelperFactory__sinit: i64 = 0;
var AuthenticationRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn AuthenticationRequestHelperFactory__sget_CLASSNAME() -> i64 { AuthenticationRequestHelperFactory__clinit(); return AuthenticationRequestHelperFactory__sv_CLASSNAME; }
recursive fn AuthenticationRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { AuthenticationRequestHelperFactory__clinit(); if jexc != 0 { return 0; } AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(AuthenticationRequestHelperFactory__sv_CLASSNAME, v); return v; }
var AuthenticationRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn AuthenticationRequestHelperFactory__sget_FACTORYNAME() -> i64 { AuthenticationRequestHelperFactory__clinit(); return AuthenticationRequestHelperFactory__sv_FACTORYNAME; }
recursive fn AuthenticationRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { AuthenticationRequestHelperFactory__clinit(); if jexc != 0 { return 0; } AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(AuthenticationRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn AuthenticationRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AuthenticationRequestHelperFactory__sinit == 2 { return jr_noClassDef("AuthenticationRequestHelperFactory"); }
    if AuthenticationRequestHelperFactory__sinit != 0 { return 0; }
    AuthenticationRequestHelperFactory__sinit = 1;
    AuthenticationRequestHelperFactory__clinitBody();
    if jexc != 0 { AuthenticationRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AuthenticationRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(AuthenticationRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.AuthenticationRequestHelper"));
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(AuthenticationRequestHelperFactory__sv_FACTORYNAME, jr_str("AuthenticationRequestHelperFactory"));
    return 0;
}
recursive fn AuthenticationRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AuthenticationRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AuthenticationRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthenticationRequestHelperFactory__new_0() -> i64 {
    AuthenticationRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory);
    AuthenticationRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext);
    return 0;
}
recursive fn AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(this: i64, p_hashMap: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_httpServletRequest: i64 = p_httpServletRequest;
        return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest);
    return 0;
}

