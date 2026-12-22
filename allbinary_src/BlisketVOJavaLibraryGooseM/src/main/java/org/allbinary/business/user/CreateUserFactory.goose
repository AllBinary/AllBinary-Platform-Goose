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
// jpackage org.allbinary.business.user

// jclass CreateUserFactory extends Object
var CreateUserFactory__sinit: i64 = 0;
recursive fn CreateUserFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CreateUserFactory__sinit == 2 { return jr_noClassDef("CreateUserFactory"); }
    if CreateUserFactory__sinit != 0 { return 0; }
    CreateUserFactory__sinit = 1;
    CreateUserFactory__clinitBody();
    if jexc != 0 { CreateUserFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CreateUserFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CreateUserFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CreateUserFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CreateUserFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CreateUserFactory__new_0() -> i64 {
    CreateUserFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory);
    CreateUserFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CreateUserFactory__s_getInstance_1__pO(p_hashMap: i64) -> i64 {
    CreateUserFactory__clinit();
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        if jt(jb(l_hashMap != 0)) {
            var l_roleString: i64 = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()));
            if jexc != 0 { return 0; }
            let jcond_N67716: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString));
            if jexc != 0 { return 0; }
            if jt(jcond_N67716) {
                var l_role: i64 = UserRoleB__s_getRole_1__hS(l_roleString);
                if jexc != 0 { return 0; }
                return jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap);
            } else {
                jthrow(Exception__new_1(jr_str("No Role Specified")));
                if jexc != 0 { return 0; }
            }
        } else {
            jthrow(Exception__new_1(jr_str("Null HashMap")));
            if jexc != 0 { return 0; }
        }
    return 0;
}

