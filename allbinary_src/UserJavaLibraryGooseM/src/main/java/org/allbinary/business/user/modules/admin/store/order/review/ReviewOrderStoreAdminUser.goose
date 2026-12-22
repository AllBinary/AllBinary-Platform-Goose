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

// jclass ReviewOrderStoreAdminUser extends User
var ReviewOrderStoreAdminUser__sinit: i64 = 0;
recursive fn ReviewOrderStoreAdminUser__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ReviewOrderStoreAdminUser__sinit == 2 { return jr_noClassDef("ReviewOrderStoreAdminUser"); }
    if ReviewOrderStoreAdminUser__sinit != 0 { return 0; }
    ReviewOrderStoreAdminUser__sinit = 1;
    ReviewOrderStoreAdminUser__clinitBody();
    if jexc != 0 { ReviewOrderStoreAdminUser__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ReviewOrderStoreAdminUser__clinitBody() -> i64 {
    User__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ReviewOrderStoreAdminUser__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ReviewOrderStoreAdminUser__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        User__init_0(this);
        if jexc != 0 { return 0; }
        ReviewOrderStoreAdminUser__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ReviewOrderStoreAdminUser__new_0() -> i64 {
    ReviewOrderStoreAdminUser__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser);
    ReviewOrderStoreAdminUser__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ReviewOrderStoreAdminUser__init_1(this: i64, p_userHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userHashMap: i64 = p_userHashMap;
        User__init_1(this, l_userHashMap);
        if jexc != 0 { return 0; }
        ReviewOrderStoreAdminUser__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ReviewOrderStoreAdminUser__new_1(p_userHashMap: i64) -> i64 {
    ReviewOrderStoreAdminUser__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser);
    ReviewOrderStoreAdminUser__init_1(this, p_userHashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ReviewOrderStoreAdminUser__m_validateSession_1__pO(this: i64, p_weblisketSession: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_weblisketSession: i64 = p_weblisketSession;
        User__m_validateSession_1__hO(this, l_weblisketSession);
        if jexc != 0 { return 0; }
        jm_updateSession_1__hO(this, l_weblisketSession);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ReviewOrderStoreAdminUser__m_updateSession_1__pO(this: i64, p_weblisketSession: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_weblisketSession: i64 = p_weblisketSession;
        jm_setStoreName_1__hS(l_weblisketSession, jm_getPermissions_0(this));
        if jexc != 0 { return 0; }
    return 0;
}

