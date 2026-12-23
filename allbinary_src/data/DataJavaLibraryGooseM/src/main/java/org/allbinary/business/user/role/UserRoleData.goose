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

// jclass UserRoleData extends Object
var UserRoleData__sinit: i64 = 0;
var UserRoleData__sv_NAME: i64 = 0;
recursive fn UserRoleData__sget_NAME() -> i64 { UserRoleData__clinit(); return UserRoleData__sv_NAME; }
recursive fn UserRoleData__sset_NAME(v: i64) -> i64 { UserRoleData__clinit(); if jexc != 0 { return 0; } UserRoleData__sv_NAME = jr_rcSwap(UserRoleData__sv_NAME, v); return v; }
recursive fn UserRoleData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserRoleData__sinit == 2 { return jr_noClassDef("UserRoleData"); }
    if UserRoleData__sinit != 0 { return 0; }
    UserRoleData__sinit = 1;
    UserRoleData__clinitBody();
    if jexc != 0 { UserRoleData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserRoleData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    UserRoleData__sv_NAME = jr_rcSwap(UserRoleData__sv_NAME, jr_str("ROLE"));
    return 0;
}
recursive fn UserRoleData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserRoleData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserRoleData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserRoleData__new_0() -> i64 {
    UserRoleData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserRoleData, jsize_UserRoleData);
    UserRoleData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

