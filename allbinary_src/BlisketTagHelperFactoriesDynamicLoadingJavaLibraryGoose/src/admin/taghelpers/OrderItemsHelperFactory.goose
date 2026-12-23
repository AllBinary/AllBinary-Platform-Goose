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

// jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
var OrderItemsHelperFactory__sinit: i64 = 0;
var OrderItemsHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn OrderItemsHelperFactory__sget_CLASSNAME() -> i64 { OrderItemsHelperFactory__clinit(); return OrderItemsHelperFactory__sv_CLASSNAME; }
recursive fn OrderItemsHelperFactory__sset_CLASSNAME(v: i64) -> i64 { OrderItemsHelperFactory__clinit(); if jexc != 0 { return 0; } OrderItemsHelperFactory__sv_CLASSNAME = jr_rcSwap(OrderItemsHelperFactory__sv_CLASSNAME, v); return v; }
var OrderItemsHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn OrderItemsHelperFactory__sget_FACTORYNAME() -> i64 { OrderItemsHelperFactory__clinit(); return OrderItemsHelperFactory__sv_FACTORYNAME; }
recursive fn OrderItemsHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { OrderItemsHelperFactory__clinit(); if jexc != 0 { return 0; } OrderItemsHelperFactory__sv_FACTORYNAME = jr_rcSwap(OrderItemsHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn OrderItemsHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderItemsHelperFactory__sinit == 2 { return jr_noClassDef("OrderItemsHelperFactory"); }
    if OrderItemsHelperFactory__sinit != 0 { return 0; }
    OrderItemsHelperFactory__sinit = 1;
    OrderItemsHelperFactory__clinitBody();
    if jexc != 0 { OrderItemsHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderItemsHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    OrderItemsHelperFactory__sv_CLASSNAME = jr_rcSwap(OrderItemsHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.OrderItemsHelper"));
    OrderItemsHelperFactory__sv_FACTORYNAME = jr_rcSwap(OrderItemsHelperFactory__sv_FACTORYNAME, jr_str("OrderItemsHelperFactory"));
    return 0;
}
recursive fn OrderItemsHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OrderItemsHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrderItemsHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsHelperFactory__new_0() -> i64 {
    OrderItemsHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory);
    OrderItemsHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

