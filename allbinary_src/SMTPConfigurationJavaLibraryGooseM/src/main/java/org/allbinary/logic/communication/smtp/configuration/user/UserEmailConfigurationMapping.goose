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

// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
// jrefs UserEmailConfigurationMapping userEmailConfigurationInterface
var UserEmailConfigurationMapping__sinit: i64 = 0;
recursive fn UserEmailConfigurationMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailConfigurationMapping__sinit == 2 { return jr_noClassDef("UserEmailConfigurationMapping"); }
    if UserEmailConfigurationMapping__sinit != 0 { return 0; }
    UserEmailConfigurationMapping__sinit = 1;
    UserEmailConfigurationMapping__clinitBody();
    if jexc != 0 { UserEmailConfigurationMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailConfigurationMapping__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailConfigurationMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserEmailConfigurationMapping__init_1(this: i64, p_userEmailConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailConfigurationInterface: i64 = p_userEmailConfigurationInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailConfigurationMapping__initFields(this);
    if jexc != 0 { return 0; }
        UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
    return 0;
}
recursive fn UserEmailConfigurationMapping__new_1(p_userEmailConfigurationInterface: i64) -> i64 {
    UserEmailConfigurationMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping);
    UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailConfigurationMapping__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn UserEmailConfigurationMapping__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserEmailConfigurationData__sget_NAME();
    return 0;
}
recursive fn UserEmailConfigurationMapping__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}

