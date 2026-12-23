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
// jpackage org.allbinary.business.user.role

// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
// jrefs UserRole basicUserRole userFactoryInterface
var UserRole__sinit: i64 = 0;
recursive fn UserRole__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserRole__sinit == 2 { return jr_noClassDef("UserRole"); }
    if UserRole__sinit != 0 { return 0; }
    UserRole__sinit = 1;
    UserRole__clinitBody();
    if jexc != 0 { UserRole__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserRole__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserRole__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserRole__init_2(this: i64, p_aBasicUserRole: i64, p_aUserFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_aBasicUserRole: i64 = p_aBasicUserRole;
    var l_aUserFactoryInterface: i64 = p_aUserFactoryInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserRole__initFields(this);
    if jexc != 0 { return 0; }
        UserRole__uset_basicUserRole(this, l_aBasicUserRole);
        UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface);
    return 0;
}
recursive fn UserRole__new_2(p_aBasicUserRole: i64, p_aUserFactoryInterface: i64) -> i64 {
    UserRole__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserRole, jsize_UserRole);
    UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis UserRole__m_toString_0
recursive fn UserRole__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(UserRole__uget_basicUserRole(this));
    return 0;
}
recursive fn UserRole__m_getBasicUserRole_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserRole__uget_basicUserRole(this);
    return 0;
}
recursive fn UserRole__m_getUserFactory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UserRole__uget_userFactoryInterface(this);
    return 0;
}
recursive fn UserRole__m_getSessionTimeout_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this));
    return 0;
}
recursive fn UserRole__m_getSessionInactivityTimeout_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this));
    return 0;
}

