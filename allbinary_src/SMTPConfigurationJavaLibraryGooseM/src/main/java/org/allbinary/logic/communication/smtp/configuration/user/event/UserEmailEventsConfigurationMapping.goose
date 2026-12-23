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

// jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
// jrefs UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
var UserEmailEventsConfigurationMapping__sinit: i64 = 0;
recursive fn UserEmailEventsConfigurationMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventsConfigurationMapping__sinit == 2 { return jr_noClassDef("UserEmailEventsConfigurationMapping"); }
    if UserEmailEventsConfigurationMapping__sinit != 0 { return 0; }
    UserEmailEventsConfigurationMapping__sinit = 1;
    UserEmailEventsConfigurationMapping__clinitBody();
    if jexc != 0 { UserEmailEventsConfigurationMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventsConfigurationMapping__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventsConfigurationMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserEmailEventsConfigurationMapping__init_1(this: i64, p_userEmailEventsConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailEventsConfigurationInterface: i64 = p_userEmailEventsConfigurationInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventsConfigurationMapping__initFields(this);
    if jexc != 0 { return 0; }
        UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
    return 0;
}
recursive fn UserEmailEventsConfigurationMapping__new_1(p_userEmailEventsConfigurationInterface: i64) -> i64 {
    UserEmailEventsConfigurationMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping);
    UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventsConfigurationMapping__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn UserEmailEventsConfigurationMapping__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserEmailEventsConfigurationData__sget_NAME();
    return 0;
}
recursive fn UserEmailEventsConfigurationMapping__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}

