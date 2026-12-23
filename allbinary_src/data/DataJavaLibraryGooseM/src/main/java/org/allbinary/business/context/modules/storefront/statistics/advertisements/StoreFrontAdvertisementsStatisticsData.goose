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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements

// jclass StoreFrontAdvertisementsStatisticsData extends Object
// jfield StoreFrontAdvertisementsStatisticsData NAME
// jrefs StoreFrontAdvertisementsStatisticsData NAME
var StoreFrontAdvertisementsStatisticsData__sinit: i64 = 0;
var StoreFrontAdvertisementsStatisticsData__sv_instance: i64 = 0;
recursive fn StoreFrontAdvertisementsStatisticsData__sget_instance() -> i64 { StoreFrontAdvertisementsStatisticsData__clinit(); return StoreFrontAdvertisementsStatisticsData__sv_instance; }
recursive fn StoreFrontAdvertisementsStatisticsData__sset_instance(v: i64) -> i64 { StoreFrontAdvertisementsStatisticsData__clinit(); if jexc != 0 { return 0; } StoreFrontAdvertisementsStatisticsData__sv_instance = jr_rcSwap(StoreFrontAdvertisementsStatisticsData__sv_instance, v); return v; }
recursive fn StoreFrontAdvertisementsStatisticsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontAdvertisementsStatisticsData__sinit == 2 { return jr_noClassDef("StoreFrontAdvertisementsStatisticsData"); }
    if StoreFrontAdvertisementsStatisticsData__sinit != 0 { return 0; }
    StoreFrontAdvertisementsStatisticsData__sinit = 1;
    StoreFrontAdvertisementsStatisticsData__clinitBody();
    if jexc != 0 { StoreFrontAdvertisementsStatisticsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontAdvertisementsStatisticsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreFrontAdvertisementsStatisticsData__new_0(); if jexc != 0 { return 0; } StoreFrontAdvertisementsStatisticsData__sv_instance = jr_rcSwap(StoreFrontAdvertisementsStatisticsData__sv_instance, jv); }
    return 0;
}
recursive fn StoreFrontAdvertisementsStatisticsData__initFields(this: i64) -> i64 {
    StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"));
    return 0;
}
recursive fn StoreFrontAdvertisementsStatisticsData__s_getInstance_0() -> i64 {
    StoreFrontAdvertisementsStatisticsData__clinit();
    if jexc != 0 { return 0; }
        return StoreFrontAdvertisementsStatisticsData__sget_instance();
    return 0;
}
recursive fn StoreFrontAdvertisementsStatisticsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontAdvertisementsStatisticsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontAdvertisementsStatisticsData__new_0() -> i64 {
    StoreFrontAdvertisementsStatisticsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData);
    StoreFrontAdvertisementsStatisticsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

