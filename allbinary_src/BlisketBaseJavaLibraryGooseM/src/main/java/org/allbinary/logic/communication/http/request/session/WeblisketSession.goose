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
// jpackage org.allbinary.logic.communication.http.request.session

// jclass WeblisketSession extends Object implements WeblisketSessionInterface
// jfield WeblisketSession session
// jrefs WeblisketSession session
var WeblisketSession__sinit: i64 = 0;
recursive fn WeblisketSession__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WeblisketSession__sinit == 2 { return jr_noClassDef("WeblisketSession"); }
    if WeblisketSession__sinit != 0 { return 0; }
    WeblisketSession__sinit = 1;
    WeblisketSession__clinitBody();
    if jexc != 0 { WeblisketSession__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WeblisketSession__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WeblisketSession__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        WeblisketSession__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    WeblisketSession__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WeblisketSession, jsize_WeblisketSession);
    WeblisketSession__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WeblisketSession__init_b_2(this: i64, p_hashMap: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_httpServletRequest: i64 = p_httpServletRequest;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WeblisketSession__initFields(this);
    if jexc != 0 { return 0; }
        var l_propertiesHashMap: i64 = l_hashMap;
        var l_request: i64 = l_httpServletRequest;
        WeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1));
        if jexc != 0 { return 0; }
        let jcond_N70918: i64 = jb(jm_getStoreName_0(this) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70918) {
            jm_setStoreName_1__hS(this, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WeblisketSession__new_b_2(p_hashMap: i64, p_httpServletRequest: i64) -> i64 {
    WeblisketSession__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WeblisketSession, jsize_WeblisketSession);
    WeblisketSession__init_b_2(this, p_hashMap, p_httpServletRequest);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WeblisketSession__m_getId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getId_0(WeblisketSession__uget_session(this));
    return 0;
}
recursive fn WeblisketSession__m_setPassword_1__pS(this: i64, p_password: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_password: i64 = p_password;
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_setUserName_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_setPaymentMethod_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_setAuthenticated_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_setRole_1__pO(this: i64, p_aRole: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_aRole: i64 = p_aRole;
        jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()), l_aRole);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_setAttempts_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_setTimeout_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_setStoreName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_getWebAppPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH());
    return 0;
}
recursive fn WeblisketSession__m_getUserName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME());
    return 0;
}
recursive fn WeblisketSession__m_getPassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD());
    return 0;
}
recursive fn WeblisketSession__m_getPaymentMethod_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()));
    return 0;
}
recursive fn WeblisketSession__m_getAuthentication_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
    return 0;
}
recursive fn WeblisketSession__m_getAttempts_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS());
    return 0;
}
recursive fn WeblisketSession__m_getTimeout_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
    return 0;
}
recursive fn WeblisketSession__m_getStoreName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
    return 0;
}
recursive fn WeblisketSession__m_getRole_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_userRole: i64 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()));
        if jexc != 0 { return 0; }
        if jt(jb(l_userRole != 0)) {
            return UserRoleB__s_getRole_1__hS(jm_getRole_0(jm_getBasicUserRole_0(l_userRole)));
        } else {
            return 0;
        }
    return 0;
}
recursive fn WeblisketSession__m_getOrder_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(this));
        if jexc != 0 { return 0; }
        var l_basketName: i64 = jm_getBasketName_0(l_storeFrontInterface);
        if jexc != 0 { return 0; }
        let jcond_N73121: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName));
        if jexc != 0 { return 0; }
        if jt(jcond_N73121) {
            var l_orderInterface: i64 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName);
            if jexc != 0 { return 0; }
            if jt(jb(l_orderInterface == 0)) {
                jasg(l_orderInterface, Order__new_1(jr_dropArg(Basket__new_0())));
                if jexc != 0 { return 0; }
            }
            jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), l_basketName, l_orderInterface);
            if jexc != 0 { return 0; }
            return l_orderInterface;
        } else {
            jthrow(Exception__new_1(jr_str("Basket Name Not Found")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WeblisketSession__m_setAuthenticated_1__pZ(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
        if jexc != 0 { return 0; }
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
        if jexc != 0 { return 0; }
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()));
        if jexc != 0 { return 0; }
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSession__m_getCreationTime_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return /* junknown CONVERT */ jm_getCreationTime_0(WeblisketSession__uget_session(this));
    return 0;
}
recursive fn WeblisketSession__m_getLastAccessedTime_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return /* junknown CONVERT */ jm_getLastAccessedTime_0(WeblisketSession__uget_session(this));
    return 0;
}
recursive fn WeblisketSession__m_removeBasket_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(this));
        if jexc != 0 { return 0; }
        var l_basketName: i64 = jm_getBasketName_0(l_storeFrontInterface);
        if jexc != 0 { return 0; }
        let jcond_N74069: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName));
        if jexc != 0 { return 0; }
        if jt(jcond_N74069) {
            jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName);
            if jexc != 0 { return 0; }
        }
    return 0;
}

