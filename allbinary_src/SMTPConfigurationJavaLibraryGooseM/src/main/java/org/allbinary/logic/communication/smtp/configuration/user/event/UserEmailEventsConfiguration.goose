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

// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
// jrefs UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
var UserEmailEventsConfiguration__sinit: i64 = 0;
recursive fn UserEmailEventsConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventsConfiguration__sinit == 2 { return jr_noClassDef("UserEmailEventsConfiguration"); }
    if UserEmailEventsConfiguration__sinit != 0 { return 0; }
    UserEmailEventsConfiguration__sinit = 1;
    UserEmailEventsConfiguration__clinitBody();
    if jexc != 0 { UserEmailEventsConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventsConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventsConfiguration__initFields(this: i64) -> i64 {
    UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventsConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventsConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventsConfiguration__new_0() -> i64 {
    UserEmailEventsConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
    UserEmailEventsConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventsConfiguration__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventsConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventsConfiguration__new_1(p_hashMap: i64) -> i64 {
    UserEmailEventsConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
    UserEmailEventsConfiguration__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventsConfiguration__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N70897: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70897) {
            jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(" Constructor"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserEmailEventsConfiguration__uget_emailEventHashMap(this);
    return 0;
}
recursive fn UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO(this: i64, p_userEmailEventConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailEventConfigurationInterface: i64 = p_userEmailEventConfigurationInterface;
        let jcond_N71103: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71103) {
            jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Adding: "), jm_log_0(l_userEmailEventConfigurationInterface)))), this, jr_str("addUserEmailEventConfiguration"));
            if jexc != 0 { return 0; }
        }
        jm_put_2__hSO(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventsConfiguration__m_getEventListener_3__pOOO(this: i64, p_abeClientInformation: i64, p_userEmailEventNameData: i64, p_userInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_userEmailEventNameData: i64 = p_userEmailEventNameData;
    var l_userInterface: i64 = p_userInterface;
        var l_userEmailEventConfigurationInterface: i64 = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData));
        if jexc != 0 { return 0; }
        return UserEmailEventListenerFactory__s_getInstance_3__hOOO(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface);
    return 0;
}

