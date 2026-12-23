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
// jpackage org.allbinary.business.user.commerce.inventory.item

// jclass Item extends BasicItem implements OrderItemInterface
// jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
// jrefs Item group tax shippingType shippingCost shippedDate shippingAddress special
var Item__sinit: i64 = 0;
recursive fn Item__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Item__sinit == 2 { return jr_noClassDef("Item"); }
    if Item__sinit != 0 { return 0; }
    Item__sinit = 1;
    Item__clinitBody();
    if jexc != 0 { Item__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Item__clinitBody() -> i64 {
    BasicItem__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Item__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Item__init_1(this: i64, p_itemHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_itemHashMap: i64 = p_itemHashMap;
        BasicItem__init_1(this, l_itemHashMap);
        if jexc != 0 { return 0; }
        Item__initFields(this);
        if jexc != 0 { return 0; }
        jm_setData_1__hO(this, l_itemHashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Item__new_1(p_itemHashMap: i64) -> i64 {
    Item__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Item, jsize_Item);
    Item__init_1(this, p_itemHashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Item__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicItem__init_0(this);
    if jexc != 0 { return 0; }
    Item__initFields(this);
    if jexc != 0 { return 0; }
        var l_EMPTY: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        Item__uset_group(this, l_EMPTY);
        Item__uset_tax(this, l_EMPTY);
        Item__uset_shippingType(this, l_EMPTY);
        Item__uset_shippingCost(this, l_EMPTY);
        Item__uset_shippingAddress(this, StreetAddress__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Item__new_0() -> i64 {
    Item__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Item, jsize_Item);
    Item__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Item__m_setData_1__pO(this: i64, p_itemHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_itemHashMap: i64 = p_itemHashMap;
        Item__uset_group(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_GROUP()));
        if jexc != 0 { return 0; }
        Item__uset_tax(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_TAX()));
        if jexc != 0 { return 0; }
        Item__uset_shippingType(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_NAME()));
        if jexc != 0 { return 0; }
        Item__uset_shippingCost(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_COST()));
        if jexc != 0 { return 0; }
        Item__uset_shippedDate(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE()));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_NAME()));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STREET()));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CITY()));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STATE()));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CODE()));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_COUNTRY()));
        if jexc != 0 { return 0; }
        Item__uset_shippingAddress(this, StreetAddress__new_d_1(l_itemHashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Item__m_setGroup_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Item__uset_group(this, l_value);
    return 0;
}
recursive fn Item__m_setTax_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Item__uset_tax(this, l_value);
    return 0;
}
recursive fn Item__m_setShippingType_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Item__uset_shippingType(this, l_value);
    return 0;
}
recursive fn Item__m_setShippingCost_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Item__uset_shippingCost(this, l_value);
    return 0;
}
recursive fn Item__m_setShippingAddress_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Item__uset_shippingAddress(this, l_value);
    return 0;
}
recursive fn Item__m_setSpecial_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Item__uset_special(this, l_value);
    return 0;
}
recursive fn Item__m_getGroup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Item__uget_group(this);
    return 0;
}
recursive fn Item__m_getTax_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Item__uget_tax(this);
    return 0;
}
recursive fn Item__m_getShippingType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Item__uget_shippingType(this);
    return 0;
}
recursive fn Item__m_getShippingCost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Item__uget_shippingCost(this);
    return 0;
}
recursive fn Item__m_getShippingAddress_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Item__uget_shippingAddress(this);
    return 0;
}
recursive fn Item__m_getSpecial_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Item__uget_special(this);
    return 0;
}
recursive fn Item__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = BasicItem__m_toHashMap_0(this);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}

