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
// jpackage admin.taghelpers

// jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var OrderItemsRequestHelperFactory__sinit: i64 = 0;
var OrderItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn OrderItemsRequestHelperFactory__sget_CLASSNAME() -> i64 { OrderItemsRequestHelperFactory__clinit(); return OrderItemsRequestHelperFactory__sv_CLASSNAME; }
recursive fn OrderItemsRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { OrderItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(OrderItemsRequestHelperFactory__sv_CLASSNAME, v); return v; }
var OrderItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn OrderItemsRequestHelperFactory__sget_FACTORYNAME() -> i64 { OrderItemsRequestHelperFactory__clinit(); return OrderItemsRequestHelperFactory__sv_FACTORYNAME; }
recursive fn OrderItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { OrderItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(OrderItemsRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn OrderItemsRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderItemsRequestHelperFactory__sinit == 2 { return jr_noClassDef("OrderItemsRequestHelperFactory"); }
    if OrderItemsRequestHelperFactory__sinit != 0 { return 0; }
    OrderItemsRequestHelperFactory__sinit = 1;
    OrderItemsRequestHelperFactory__clinitBody();
    if jexc != 0 { OrderItemsRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderItemsRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(OrderItemsRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.OrderItemsRequestHelper"));
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(OrderItemsRequestHelperFactory__sv_FACTORYNAME, jr_str("OrderItemsRequestHelperFactory"));
    return 0;
}
recursive fn OrderItemsRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OrderItemsRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrderItemsRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsRequestHelperFactory__new_0() -> i64 {
    OrderItemsRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory);
    OrderItemsRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

