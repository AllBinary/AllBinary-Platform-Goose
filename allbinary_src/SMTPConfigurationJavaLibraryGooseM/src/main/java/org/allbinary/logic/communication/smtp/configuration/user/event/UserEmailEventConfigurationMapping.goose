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

// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
// jrefs UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
var UserEmailEventConfigurationMapping__sinit: i64 = 0;
recursive fn UserEmailEventConfigurationMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventConfigurationMapping__sinit == 2 { return jr_noClassDef("UserEmailEventConfigurationMapping"); }
    if UserEmailEventConfigurationMapping__sinit != 0 { return 0; }
    UserEmailEventConfigurationMapping__sinit = 1;
    UserEmailEventConfigurationMapping__clinitBody();
    if jexc != 0 { UserEmailEventConfigurationMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventConfigurationMapping__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventConfigurationMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserEmailEventConfigurationMapping__init_1(this: i64, p_userEmailEventConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailEventConfigurationInterface: i64 = p_userEmailEventConfigurationInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventConfigurationMapping__initFields(this);
    if jexc != 0 { return 0; }
        UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface);
    return 0;
}
recursive fn UserEmailEventConfigurationMapping__new_1(p_userEmailEventConfigurationInterface: i64) -> i64 {
    UserEmailEventConfigurationMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping);
    UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventConfigurationMapping__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn UserEmailEventConfigurationMapping__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserEmailEventConfigurationData__sget_NAME();
    return 0;
}
recursive fn UserEmailEventConfigurationMapping__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}

