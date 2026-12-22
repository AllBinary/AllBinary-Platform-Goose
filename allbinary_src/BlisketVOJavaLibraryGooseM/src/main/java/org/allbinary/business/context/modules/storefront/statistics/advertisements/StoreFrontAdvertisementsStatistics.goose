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

// jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
var StoreFrontAdvertisementsStatistics__sinit: i64 = 0;
recursive fn StoreFrontAdvertisementsStatistics__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontAdvertisementsStatistics__sinit == 2 { return jr_noClassDef("StoreFrontAdvertisementsStatistics"); }
    if StoreFrontAdvertisementsStatistics__sinit != 0 { return 0; }
    StoreFrontAdvertisementsStatistics__sinit = 1;
    StoreFrontAdvertisementsStatistics__clinitBody();
    if jexc != 0 { StoreFrontAdvertisementsStatistics__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontAdvertisementsStatistics__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontAdvertisementsStatistics__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreFrontAdvertisementsStatistics__init_1(this: i64, p_storeFrontInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontAdvertisementsStatistics__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontAdvertisementsStatistics__new_1(p_storeFrontInterface: i64) -> i64 {
    StoreFrontAdvertisementsStatistics__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics);
    StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontAdvertisementsStatistics__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn StoreFrontAdvertisementsStatistics__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn StoreFrontAdvertisementsStatistics__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

