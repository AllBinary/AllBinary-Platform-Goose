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
// jpackage org.allbinary.business.user.modules.admin.store.web

// jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WebStoreAdminUserFactory__sinit: i64 = 0;
recursive fn WebStoreAdminUserFactory__clinit() -> i64 {
    if WebStoreAdminUserFactory__sinit != 0 { return 0; }
    WebStoreAdminUserFactory__sinit = 1;
    Object__clinit();
    return 0;
}
recursive fn WebStoreAdminUserFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WebStoreAdminUserFactory__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WebStoreAdminUserFactory__initFields(this);
    return 0;
}
recursive fn WebStoreAdminUserFactory__new_0() -> i64 {
    WebStoreAdminUserFactory__clinit();
    let this = jnew(jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory);
    WebStoreAdminUserFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WebStoreAdminUserFactory__m_getInstance_0(this: i64) -> i64 {
        return WebStoreAdminUser__new_0();
    return 0;
}
recursive fn WebStoreAdminUserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) -> i64 {
    var l_hashMap: i64 = p_hashMap;
        return WebStoreAdminUser__new_1(l_hashMap);
    return 0;
}

