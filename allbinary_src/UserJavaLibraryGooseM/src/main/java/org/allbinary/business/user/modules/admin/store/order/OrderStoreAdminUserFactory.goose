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
// jpackage org.allbinary.business.user.modules.admin.store.order

// jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var OrderStoreAdminUserFactory__sinit: i64 = 0;
recursive fn OrderStoreAdminUserFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderStoreAdminUserFactory__sinit == 2 { return jr_noClassDef("OrderStoreAdminUserFactory"); }
    if OrderStoreAdminUserFactory__sinit != 0 { return 0; }
    OrderStoreAdminUserFactory__sinit = 1;
    OrderStoreAdminUserFactory__clinitBody();
    if jexc != 0 { OrderStoreAdminUserFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderStoreAdminUserFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderStoreAdminUserFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OrderStoreAdminUserFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrderStoreAdminUserFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderStoreAdminUserFactory__new_0() -> i64 {
    OrderStoreAdminUserFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory);
    OrderStoreAdminUserFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderStoreAdminUserFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OrderStoreAdminUser__new_0();
    return 0;
}
recursive fn OrderStoreAdminUserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        return OrderStoreAdminUser__new_1(l_hashMap);
    return 0;
}

