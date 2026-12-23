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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders

// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
// jrefs StoreFrontOrdersStatisticsData NAME
var StoreFrontOrdersStatisticsData__sinit: i64 = 0;
var StoreFrontOrdersStatisticsData__sv_instance: i64 = 0;
recursive fn StoreFrontOrdersStatisticsData__sget_instance() -> i64 { StoreFrontOrdersStatisticsData__clinit(); return StoreFrontOrdersStatisticsData__sv_instance; }
recursive fn StoreFrontOrdersStatisticsData__sset_instance(v: i64) -> i64 { StoreFrontOrdersStatisticsData__clinit(); if jexc != 0 { return 0; } StoreFrontOrdersStatisticsData__sv_instance = jr_rcSwap(StoreFrontOrdersStatisticsData__sv_instance, v); return v; }
recursive fn StoreFrontOrdersStatisticsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontOrdersStatisticsData__sinit == 2 { return jr_noClassDef("StoreFrontOrdersStatisticsData"); }
    if StoreFrontOrdersStatisticsData__sinit != 0 { return 0; }
    StoreFrontOrdersStatisticsData__sinit = 1;
    StoreFrontOrdersStatisticsData__clinitBody();
    if jexc != 0 { StoreFrontOrdersStatisticsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontOrdersStatisticsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreFrontOrdersStatisticsData__new_0(); if jexc != 0 { return 0; } StoreFrontOrdersStatisticsData__sv_instance = jr_rcSwap(StoreFrontOrdersStatisticsData__sv_instance, jv); }
    return 0;
}
recursive fn StoreFrontOrdersStatisticsData__initFields(this: i64) -> i64 {
    StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME"));
    return 0;
}
recursive fn StoreFrontOrdersStatisticsData__s_getInstance_0() -> i64 {
    StoreFrontOrdersStatisticsData__clinit();
    if jexc != 0 { return 0; }
        return StoreFrontOrdersStatisticsData__sget_instance();
    return 0;
}
recursive fn StoreFrontOrdersStatisticsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontOrdersStatisticsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontOrdersStatisticsData__new_0() -> i64 {
    StoreFrontOrdersStatisticsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData);
    StoreFrontOrdersStatisticsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

