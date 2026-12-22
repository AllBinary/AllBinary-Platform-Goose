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
// jpackage org.allbinary.business.user.modules.admin

// jclass AdminUserFactory extends Object implements UserFactoryInterface
var AdminUserFactory__sinit: i64 = 0;
recursive fn AdminUserFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdminUserFactory__sinit == 2 { return jr_noClassDef("AdminUserFactory"); }
    if AdminUserFactory__sinit != 0 { return 0; }
    AdminUserFactory__sinit = 1;
    AdminUserFactory__clinitBody();
    if jexc != 0 { AdminUserFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdminUserFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminUserFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdminUserFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdminUserFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminUserFactory__new_0() -> i64 {
    AdminUserFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdminUserFactory, jsize_AdminUserFactory);
    AdminUserFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdminUserFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdminUser__new_0();
    return 0;
}
recursive fn AdminUserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        return AdminUser__new_1(l_hashMap);
    return 0;
}

