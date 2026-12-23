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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event

// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
// jrefs UserEmailEventConfiguration logUtil name eventListenerClassPath
var UserEmailEventConfiguration__sinit: i64 = 0;
recursive fn UserEmailEventConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventConfiguration__sinit == 2 { return jr_noClassDef("UserEmailEventConfiguration"); }
    if UserEmailEventConfiguration__sinit != 0 { return 0; }
    UserEmailEventConfiguration__sinit = 1;
    UserEmailEventConfiguration__clinitBody();
    if jexc != 0 { UserEmailEventConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventConfiguration__initFields(this: i64) -> i64 {
    UserEmailEventConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_setEventListenerClassPath_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N68209: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68209) {
            jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_str("New"), this, jr_str(" Constructor"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UserEmailEventConfiguration__new_0() -> i64 {
    UserEmailEventConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
    UserEmailEventConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventConfiguration__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME()));
        if jexc != 0 { return 0; }
        jm_setEventListenerClassPath_1__hS(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()));
        if jexc != 0 { return 0; }
        let jcond_N68496: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68496) {
            jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Log: "), jm_log_0(this)))), this, jr_str(" Constructor"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UserEmailEventConfiguration__new_1(p_hashMap: i64) -> i64 {
    UserEmailEventConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
    UserEmailEventConfiguration__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventConfiguration__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserEmailEventConfiguration__uget_name(this);
    return 0;
}
recursive fn UserEmailEventConfiguration__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        UserEmailEventConfiguration__uset_name(this, l_name);
    return 0;
}
recursive fn UserEmailEventConfiguration__m_getEventListenerClassPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserEmailEventConfiguration__uget_eventListenerClassPath(this);
    return 0;
}
recursive fn UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(this: i64, p_eventListenerClassPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerClassPath: i64 = p_eventListenerClassPath;
        UserEmailEventConfiguration__uset_eventListenerClassPath(this, l_eventListenerClassPath);
    return 0;
}
recursive fn UserEmailEventConfiguration__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbA(jr_cb(), "\nUser Email Event Log Info:"), "\nName: "), jm_getName_0(this)), "\nEventListenerClassPath: "), jm_getEventListenerClassPath_0(this)));
    return 0;
}

