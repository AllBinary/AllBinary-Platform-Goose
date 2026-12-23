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

// jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHistoryRequestHelperFactory__sinit: i64 = 0;
var OrderHistoryRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn OrderHistoryRequestHelperFactory__sget_CLASSNAME() -> i64 { OrderHistoryRequestHelperFactory__clinit(); return OrderHistoryRequestHelperFactory__sv_CLASSNAME; }
recursive fn OrderHistoryRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { OrderHistoryRequestHelperFactory__clinit(); if jexc != 0 { return 0; } OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(OrderHistoryRequestHelperFactory__sv_CLASSNAME, v); return v; }
var OrderHistoryRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn OrderHistoryRequestHelperFactory__sget_FACTORYNAME() -> i64 { OrderHistoryRequestHelperFactory__clinit(); return OrderHistoryRequestHelperFactory__sv_FACTORYNAME; }
recursive fn OrderHistoryRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { OrderHistoryRequestHelperFactory__clinit(); if jexc != 0 { return 0; } OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(OrderHistoryRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn OrderHistoryRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderHistoryRequestHelperFactory__sinit == 2 { return jr_noClassDef("OrderHistoryRequestHelperFactory"); }
    if OrderHistoryRequestHelperFactory__sinit != 0 { return 0; }
    OrderHistoryRequestHelperFactory__sinit = 1;
    OrderHistoryRequestHelperFactory__clinitBody();
    if jexc != 0 { OrderHistoryRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderHistoryRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(OrderHistoryRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.OrderHistoryRequestHelper"));
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(OrderHistoryRequestHelperFactory__sv_FACTORYNAME, jr_str("OrderHistoryRequestHelperFactory"));
    return 0;
}
recursive fn OrderHistoryRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OrderHistoryRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrderHistoryRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryRequestHelperFactory__new_0() -> i64 {
    OrderHistoryRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory);
    OrderHistoryRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

