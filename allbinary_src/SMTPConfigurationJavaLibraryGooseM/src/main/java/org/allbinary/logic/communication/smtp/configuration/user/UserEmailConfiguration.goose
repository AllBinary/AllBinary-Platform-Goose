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
// jpackage org.allbinary.logic.communication.smtp.configuration.user

// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
// jrefs UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
var UserEmailConfiguration__sinit: i64 = 0;
recursive fn UserEmailConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailConfiguration__sinit == 2 { return jr_noClassDef("UserEmailConfiguration"); }
    if UserEmailConfiguration__sinit != 0 { return 0; }
    UserEmailConfiguration__sinit = 1;
    UserEmailConfiguration__clinitBody();
    if jexc != 0 { UserEmailConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailConfiguration__initFields(this: i64) -> i64 {
    UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68458: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68458) {
            jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailConfiguration__new_0() -> i64 {
    UserEmailConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
    UserEmailConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailConfiguration__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68668: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68668) {
            jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailConfiguration__new_1(p_hashMap: i64) -> i64 {
    UserEmailConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
    UserEmailConfiguration__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this);
    return 0;
}
recursive fn UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(this: i64, p_userEmailEventsConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailEventsConfigurationInterface: i64 = p_userEmailEventsConfigurationInterface;
        UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
    return 0;
}

