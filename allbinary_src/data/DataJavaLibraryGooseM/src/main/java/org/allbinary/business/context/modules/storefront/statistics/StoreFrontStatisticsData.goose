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
// jpackage org.allbinary.business.context.modules.storefront.statistics

// jclass StoreFrontStatisticsData extends Object
// jfield StoreFrontStatisticsData NAME
var StoreFrontStatisticsData__sinit: i64 = 0;
var StoreFrontStatisticsData__sv_instance: i64 = 0;
recursive fn StoreFrontStatisticsData__sget_instance() -> i64 { StoreFrontStatisticsData__clinit(); return StoreFrontStatisticsData__sv_instance; }
recursive fn StoreFrontStatisticsData__sset_instance(v: i64) -> i64 { StoreFrontStatisticsData__clinit(); StoreFrontStatisticsData__sv_instance = v; return v; }
recursive fn StoreFrontStatisticsData__clinit() -> i64 {
    if StoreFrontStatisticsData__sinit != 0 { return 0; }
    StoreFrontStatisticsData__sinit = 1;
    Object__clinit();
    StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0();
    return 0;
}
recursive fn StoreFrontStatisticsData__initFields(this: i64) -> i64 {
    StoreFrontStatisticsData__uset_NAME(this, jr_str("STOREFRONT_STATISTICS_NAME"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontStatisticsData__s_getInstance_0() -> i64 {
    StoreFrontStatisticsData__clinit();
        return StoreFrontStatisticsData__sget_instance();
    return 0;
}
recursive fn StoreFrontStatisticsData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontStatisticsData__initFields(this);
    return 0;
}
recursive fn StoreFrontStatisticsData__new_0() -> i64 {
    StoreFrontStatisticsData__clinit();
    let this = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData);
    StoreFrontStatisticsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

