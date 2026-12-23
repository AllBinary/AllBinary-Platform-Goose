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

// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
// jrefs StoreFrontInventoryStatistics totalInventorySaleValueMoney
var StoreFrontInventoryStatistics__sinit: i64 = 0;
recursive fn StoreFrontInventoryStatistics__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontInventoryStatistics__sinit == 2 { return jr_noClassDef("StoreFrontInventoryStatistics"); }
    if StoreFrontInventoryStatistics__sinit != 0 { return 0; }
    StoreFrontInventoryStatistics__sinit = 1;
    StoreFrontInventoryStatistics__clinitBody();
    if jexc != 0 { StoreFrontInventoryStatistics__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontInventoryStatistics__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontInventoryStatistics__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreFrontInventoryStatistics__init_1(this: i64, p_storeFrontInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontInventoryStatistics__initFields(this);
    if jexc != 0 { return 0; }
        StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0());
        if jexc != 0 { return 0; }
        var l_inventoryEntityInterface: i64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_itemVector: i64 = jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_itemVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69957 = true;
            loop {
                if !jfirst_N69957 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69957 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_itemInterface: i64 = jm_get_1__hI(l_itemVector, l_index);
            if jexc != 0 { break; }
            var l_numberInStock: i64 = jm_intValue_0(Integer__s_valueOfString_1(jm_getNumber_0(l_itemInterface)));
            if jexc != 0 { break; }
            StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock));
            var l_itemPriceMoney: i64 = jm_getPrice_0(l_itemInterface);
            if jexc != 0 { break; }
            jm_multiply_1__hI__xint(l_itemPriceMoney, l_numberInStock);
            if jexc != 0 { break; }
            jm_add_1__hS__xString(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontInventoryStatistics__new_1(p_storeFrontInterface: i64) -> i64 {
    StoreFrontInventoryStatistics__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics);
    StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontInventoryStatistics__m_getNumber_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this));
    return 0;
}
recursive fn StoreFrontInventoryStatistics__m_getTotal_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this);
    return 0;
}
recursive fn StoreFrontInventoryStatistics__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn StoreFrontInventoryStatistics__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn StoreFrontInventoryStatistics__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

