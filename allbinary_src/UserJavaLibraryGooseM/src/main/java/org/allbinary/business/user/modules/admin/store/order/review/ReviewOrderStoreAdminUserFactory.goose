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
// jpackage org.allbinary.business.user.modules.admin.store.order.review

// jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var ReviewOrderStoreAdminUserFactory__sinit: i64 = 0;
recursive fn ReviewOrderStoreAdminUserFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ReviewOrderStoreAdminUserFactory__sinit == 2 { return jr_noClassDef("ReviewOrderStoreAdminUserFactory"); }
    if ReviewOrderStoreAdminUserFactory__sinit != 0 { return 0; }
    ReviewOrderStoreAdminUserFactory__sinit = 1;
    ReviewOrderStoreAdminUserFactory__clinitBody();
    if jexc != 0 { ReviewOrderStoreAdminUserFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ReviewOrderStoreAdminUserFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ReviewOrderStoreAdminUserFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ReviewOrderStoreAdminUserFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ReviewOrderStoreAdminUserFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ReviewOrderStoreAdminUserFactory__new_0() -> i64 {
    ReviewOrderStoreAdminUserFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory);
    ReviewOrderStoreAdminUserFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ReviewOrderStoreAdminUserFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ReviewOrderStoreAdminUser__new_0();
    return 0;
}
recursive fn ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        return ReviewOrderStoreAdminUser__new_1(l_hashMap);
    return 0;
}

