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

// jclass BasicUserRoleData extends Object
var BasicUserRoleData__sinit: i64 = 0;
var BasicUserRoleData__sv_NAME: i64 = 0;
recursive fn BasicUserRoleData__sget_NAME() -> i64 { BasicUserRoleData__clinit(); return BasicUserRoleData__sv_NAME; }
recursive fn BasicUserRoleData__sset_NAME(v: i64) -> i64 { BasicUserRoleData__clinit(); if jexc != 0 { return 0; } BasicUserRoleData__sv_NAME = jr_rcSwap(BasicUserRoleData__sv_NAME, v); return v; }
recursive fn BasicUserRoleData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicUserRoleData__sinit == 2 { return jr_noClassDef("BasicUserRoleData"); }
    if BasicUserRoleData__sinit != 0 { return 0; }
    BasicUserRoleData__sinit = 1;
    BasicUserRoleData__clinitBody();
    if jexc != 0 { BasicUserRoleData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicUserRoleData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    BasicUserRoleData__sv_NAME = jr_rcSwap(BasicUserRoleData__sv_NAME, jr_str("BASIC_USER_ROLE_NAME"));
    return 0;
}
recursive fn BasicUserRoleData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicUserRoleData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicUserRoleData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicUserRoleData__new_0() -> i64 {
    BasicUserRoleData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData);
    BasicUserRoleData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

