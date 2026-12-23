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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history

// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
// jrefs StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
var StoreFrontOrdersHistoryStatisticsData__sinit: i64 = 0;
var StoreFrontOrdersHistoryStatisticsData__sv_instance: i64 = 0;
recursive fn StoreFrontOrdersHistoryStatisticsData__sget_instance() -> i64 { StoreFrontOrdersHistoryStatisticsData__clinit(); return StoreFrontOrdersHistoryStatisticsData__sv_instance; }
recursive fn StoreFrontOrdersHistoryStatisticsData__sset_instance(v: i64) -> i64 { StoreFrontOrdersHistoryStatisticsData__clinit(); if jexc != 0 { return 0; } StoreFrontOrdersHistoryStatisticsData__sv_instance = jr_rcSwap(StoreFrontOrdersHistoryStatisticsData__sv_instance, v); return v; }
recursive fn StoreFrontOrdersHistoryStatisticsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontOrdersHistoryStatisticsData__sinit == 2 { return jr_noClassDef("StoreFrontOrdersHistoryStatisticsData"); }
    if StoreFrontOrdersHistoryStatisticsData__sinit != 0 { return 0; }
    StoreFrontOrdersHistoryStatisticsData__sinit = 1;
    StoreFrontOrdersHistoryStatisticsData__clinitBody();
    if jexc != 0 { StoreFrontOrdersHistoryStatisticsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontOrdersHistoryStatisticsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreFrontOrdersHistoryStatisticsData__new_0(); if jexc != 0 { return 0; } StoreFrontOrdersHistoryStatisticsData__sv_instance = jr_rcSwap(StoreFrontOrdersHistoryStatisticsData__sv_instance, jv); }
    return 0;
}
recursive fn StoreFrontOrdersHistoryStatisticsData__initFields(this: i64) -> i64 {
    StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"));
    StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"));
    StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"));
    StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"));
    StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"));
    StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"));
    return 0;
}
recursive fn StoreFrontOrdersHistoryStatisticsData__s_getInstance_0() -> i64 {
    StoreFrontOrdersHistoryStatisticsData__clinit();
    if jexc != 0 { return 0; }
        return StoreFrontOrdersHistoryStatisticsData__sget_instance();
    return 0;
}
recursive fn StoreFrontOrdersHistoryStatisticsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontOrdersHistoryStatisticsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontOrdersHistoryStatisticsData__new_0() -> i64 {
    StoreFrontOrdersHistoryStatisticsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData);
    StoreFrontOrdersHistoryStatisticsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

