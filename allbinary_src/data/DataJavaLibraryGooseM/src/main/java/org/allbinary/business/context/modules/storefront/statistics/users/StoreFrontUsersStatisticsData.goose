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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users

// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
// jrefs StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
var StoreFrontUsersStatisticsData__sinit: i64 = 0;
var StoreFrontUsersStatisticsData__sv_instance: i64 = 0;
recursive fn StoreFrontUsersStatisticsData__sget_instance() -> i64 { StoreFrontUsersStatisticsData__clinit(); return StoreFrontUsersStatisticsData__sv_instance; }
recursive fn StoreFrontUsersStatisticsData__sset_instance(v: i64) -> i64 { StoreFrontUsersStatisticsData__clinit(); if jexc != 0 { return 0; } StoreFrontUsersStatisticsData__sv_instance = jr_rcSwap(StoreFrontUsersStatisticsData__sv_instance, v); return v; }
recursive fn StoreFrontUsersStatisticsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontUsersStatisticsData__sinit == 2 { return jr_noClassDef("StoreFrontUsersStatisticsData"); }
    if StoreFrontUsersStatisticsData__sinit != 0 { return 0; }
    StoreFrontUsersStatisticsData__sinit = 1;
    StoreFrontUsersStatisticsData__clinitBody();
    if jexc != 0 { StoreFrontUsersStatisticsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontUsersStatisticsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreFrontUsersStatisticsData__new_0(); if jexc != 0 { return 0; } StoreFrontUsersStatisticsData__sv_instance = jr_rcSwap(StoreFrontUsersStatisticsData__sv_instance, jv); }
    return 0;
}
recursive fn StoreFrontUsersStatisticsData__initFields(this: i64) -> i64 {
    StoreFrontUsersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_USERS_STATISTICS_NAME"));
    StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"));
    return 0;
}
recursive fn StoreFrontUsersStatisticsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontUsersStatisticsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontUsersStatisticsData__new_0() -> i64 {
    StoreFrontUsersStatisticsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData);
    StoreFrontUsersStatisticsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontUsersStatisticsData__s_getInstance_0() -> i64 {
    StoreFrontUsersStatisticsData__clinit();
    if jexc != 0 { return 0; }
        return StoreFrontUsersStatisticsData__sget_instance();
    return 0;
}

