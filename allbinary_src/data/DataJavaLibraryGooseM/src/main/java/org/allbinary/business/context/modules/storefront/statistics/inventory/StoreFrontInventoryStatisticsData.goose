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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory

// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
// jrefs StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
var StoreFrontInventoryStatisticsData__sinit: i64 = 0;
var StoreFrontInventoryStatisticsData__sv_instance: i64 = 0;
recursive fn StoreFrontInventoryStatisticsData__sget_instance() -> i64 { StoreFrontInventoryStatisticsData__clinit(); return StoreFrontInventoryStatisticsData__sv_instance; }
recursive fn StoreFrontInventoryStatisticsData__sset_instance(v: i64) -> i64 { StoreFrontInventoryStatisticsData__clinit(); if jexc != 0 { return 0; } StoreFrontInventoryStatisticsData__sv_instance = jr_rcSwap(StoreFrontInventoryStatisticsData__sv_instance, v); return v; }
recursive fn StoreFrontInventoryStatisticsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontInventoryStatisticsData__sinit == 2 { return jr_noClassDef("StoreFrontInventoryStatisticsData"); }
    if StoreFrontInventoryStatisticsData__sinit != 0 { return 0; }
    StoreFrontInventoryStatisticsData__sinit = 1;
    StoreFrontInventoryStatisticsData__clinitBody();
    if jexc != 0 { StoreFrontInventoryStatisticsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontInventoryStatisticsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreFrontInventoryStatisticsData__new_0(); if jexc != 0 { return 0; } StoreFrontInventoryStatisticsData__sv_instance = jr_rcSwap(StoreFrontInventoryStatisticsData__sv_instance, jv); }
    return 0;
}
recursive fn StoreFrontInventoryStatisticsData__initFields(this: i64) -> i64 {
    StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME"));
    StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"));
    StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"));
    return 0;
}
recursive fn StoreFrontInventoryStatisticsData__s_getInstance_0() -> i64 {
    StoreFrontInventoryStatisticsData__clinit();
    if jexc != 0 { return 0; }
        return StoreFrontInventoryStatisticsData__sget_instance();
    return 0;
}
recursive fn StoreFrontInventoryStatisticsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontInventoryStatisticsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontInventoryStatisticsData__new_0() -> i64 {
    StoreFrontInventoryStatisticsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData);
    StoreFrontInventoryStatisticsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

