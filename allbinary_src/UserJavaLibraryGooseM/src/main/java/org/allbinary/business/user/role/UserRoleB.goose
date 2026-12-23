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

// jclass UserRoleB extends UserRole
var UserRoleB__sinit: i64 = 0;
var UserRoleB__sv_roleVector: i64 = 0;
recursive fn UserRoleB__sget_roleVector() -> i64 { UserRoleB__clinit(); return UserRoleB__sv_roleVector; }
recursive fn UserRoleB__sset_roleVector(v: i64) -> i64 { UserRoleB__clinit(); if jexc != 0 { return 0; } UserRoleB__sv_roleVector = jr_rcSwap(UserRoleB__sv_roleVector, v); return v; }
recursive fn UserRoleB__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserRoleB__sinit == 2 { return jr_noClassDef("UserRoleB"); }
    if UserRoleB__sinit != 0 { return 0; }
    UserRoleB__sinit = 1;
    UserRoleB__clinitBody();
    if jexc != 0 { UserRoleB__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserRoleB__clinitBody() -> i64 {
    UserRole__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicArrayListD__new_0(); if jexc != 0 { return 0; } UserRoleB__sv_roleVector = jr_rcSwap(UserRoleB__sv_roleVector, jv); }
    return 0;
}
recursive fn UserRoleB__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserRoleB__init_2(this: i64, p_aBasicUserRole: i64, p_aUserFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_aBasicUserRole: i64 = p_aBasicUserRole;
    var l_aUserFactoryInterface: i64 = p_aUserFactoryInterface;
        UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface);
        if jexc != 0 { return 0; }
        UserRoleB__initFields(this);
        if jexc != 0 { return 0; }
        jm_add_1__hO(UserRoleB__sget_roleVector(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserRoleB__new_2(p_aBasicUserRole: i64, p_aUserFactoryInterface: i64) -> i64 {
    UserRoleB__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserRoleB, jsize_UserRoleB);
    UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserRoleB__s_getRole_1__pS(p_role: i64) -> i64 {
    UserRoleB__clinit();
    if jexc != 0 { return 0; }
    var l_role: i64 = p_role;
        UserRoleFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N68626: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role));
        if jexc != 0 { return 0; }
        if jt(jcond_N68626) {
            var l_roleVector: i64 = UserRoleB__s_getAll_0();
            if jexc != 0 { return 0; }
            var l_size: i64 = jm_size_0(l_roleVector);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N68790 = true;
                loop {
                    if !jfirst_N68790 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68790 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_userRole: i64 = jm_get_1__hI(l_roleVector, l_index);
                if jexc != 0 { break; }
                let jcond_N68874: i64 = jb(jm_compareTo_1__hS__xString(l_role, jm_toString_0(l_userRole)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68874) {
                    return l_userRole;
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Unable to get role - Unknown Role = "), l_role))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserRoleB__s_getAll_0() -> i64 {
    UserRoleB__clinit();
    if jexc != 0 { return 0; }
        UserRoleFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        return UserRoleB__sget_roleVector();
    return 0;
}

