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
var StoreFrontOrdersStatisticsData__sinit: i64 = 0;
var StoreFrontOrdersStatisticsData__sv_instance: i64 = 0;
recursive fn StoreFrontOrdersStatisticsData__sget_instance() -> i64 { StoreFrontOrdersStatisticsData__clinit(); return StoreFrontOrdersStatisticsData__sv_instance; }
recursive fn StoreFrontOrdersStatisticsData__sset_instance(v: i64) -> i64 { StoreFrontOrdersStatisticsData__clinit(); StoreFrontOrdersStatisticsData__sv_instance = v; return v; }
recursive fn StoreFrontOrdersStatisticsData__clinit() -> i64 {
    if StoreFrontOrdersStatisticsData__sinit != 0 { return 0; }
    StoreFrontOrdersStatisticsData__sinit = 1;
    Object__clinit();
    StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0();
    return 0;
}
recursive fn StoreFrontOrdersStatisticsData__initFields(this: i64) -> i64 {
    StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontOrdersStatisticsData__s_getInstance_0() -> i64 {
    StoreFrontOrdersStatisticsData__clinit();
        return StoreFrontOrdersStatisticsData__sget_instance();
    return 0;
}
recursive fn StoreFrontOrdersStatisticsData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontOrdersStatisticsData__initFields(this);
    return 0;
}
recursive fn StoreFrontOrdersStatisticsData__new_0() -> i64 {
    StoreFrontOrdersStatisticsData__clinit();
    let this = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData);
    StoreFrontOrdersStatisticsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

