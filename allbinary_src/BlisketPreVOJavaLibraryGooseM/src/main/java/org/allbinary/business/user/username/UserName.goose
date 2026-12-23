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
// jpackage org.allbinary.business.user.username

// jclass UserName extends Object
// jfield UserName logUtil userName
// jrefs UserName logUtil userName
var UserName__sinit: i64 = 0;
var UserName__sv_instance: i64 = 0;
recursive fn UserName__sget_instance() -> i64 { UserName__clinit(); return UserName__sv_instance; }
recursive fn UserName__sset_instance(v: i64) -> i64 { UserName__clinit(); if jexc != 0 { return 0; } UserName__sv_instance = jr_rcSwap(UserName__sv_instance, v); return v; }
recursive fn UserName__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserName__sinit == 2 { return jr_noClassDef("UserName"); }
    if UserName__sinit != 0 { return 0; }
    UserName__sinit = 1;
    UserName__clinitBody();
    if jexc != 0 { UserName__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserName__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = UserName__new_0(); if jexc != 0 { return 0; } UserName__sv_instance = jr_rcSwap(UserName__sv_instance, jv); }
    return 0;
}
recursive fn UserName__initFields(this: i64) -> i64 {
    UserName__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserName__s_getInstance_0() -> i64 {
    UserName__clinit();
    if jexc != 0 { return 0; }
        return UserName__sget_instance();
    return 0;
}
recursive fn UserName__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserName__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserName__new_0() -> i64 {
    UserName__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserName, jsize_UserName);
    UserName__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserName__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserName__initFields(this);
    if jexc != 0 { return 0; }
        UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserName__new_1(p_hashMap: i64) -> i64 {
    UserName__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserName, jsize_UserName);
    UserName__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserName__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jm_isValid_1__hS(this, UserName__uget_userName(this)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69162: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69162) {
                jm_put_4__hSOSO(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jr_str("isUserNameValid()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserName__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserName__uget_userName(this);
    return 0;
}
recursive fn UserName__m_isValid_1__pS(this: i64, p_aUserName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_aUserName: i64 = p_aUserName;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_booleanFactory: i64 = BooleanFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_valid: i64 = jgetf_TRUE(l_booleanFactory);
            if jexc != 0 { break; }
            let jcond_N69582: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69582) {
                jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "UserName: "), l_aUserName))), this, jgetf_IS_VALID(l_commonStrings));
                if jexc != 0 { break; }
            }
            let jcond_N69728: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()));
            if jexc != 0 { break; }
            if jt(jcond_N69728) {
                let jcond_N69807: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N69807) {
                    jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str("UserName is invalid"), this, jgetf_IS_VALID(l_commonStrings));
                    if jexc != 0 { break; }
                }
                jasg(l_valid, jgetf_FALSE(l_booleanFactory));
                if jexc != 0 { break; }
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70004: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70004) {
                jm_put_4__hSOSO(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserName__s_getValidationInfo_1__pS(p_aUserName: i64) -> i64 {
    UserName__clinit();
    if jexc != 0 { return 0; }
    var l_aUserName: i64 = p_aUserName;
        let jcond_N70238: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70238) {
            return jr_str("Please enter a User Name with more than 5 characters.<br/>");
        }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}

