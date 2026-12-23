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

// jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHelperFactory__sinit: i64 = 0;
var OrderHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn OrderHelperFactory__sget_CLASSNAME() -> i64 { OrderHelperFactory__clinit(); return OrderHelperFactory__sv_CLASSNAME; }
recursive fn OrderHelperFactory__sset_CLASSNAME(v: i64) -> i64 { OrderHelperFactory__clinit(); if jexc != 0 { return 0; } OrderHelperFactory__sv_CLASSNAME = jr_rcSwap(OrderHelperFactory__sv_CLASSNAME, v); return v; }
var OrderHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn OrderHelperFactory__sget_FACTORYNAME() -> i64 { OrderHelperFactory__clinit(); return OrderHelperFactory__sv_FACTORYNAME; }
recursive fn OrderHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { OrderHelperFactory__clinit(); if jexc != 0 { return 0; } OrderHelperFactory__sv_FACTORYNAME = jr_rcSwap(OrderHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn OrderHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderHelperFactory__sinit == 2 { return jr_noClassDef("OrderHelperFactory"); }
    if OrderHelperFactory__sinit != 0 { return 0; }
    OrderHelperFactory__sinit = 1;
    OrderHelperFactory__clinitBody();
    if jexc != 0 { OrderHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    OrderHelperFactory__sv_CLASSNAME = jr_rcSwap(OrderHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.OrderHelper"));
    OrderHelperFactory__sv_FACTORYNAME = jr_rcSwap(OrderHelperFactory__sv_FACTORYNAME, jr_str("OrderHelperFactory"));
    return 0;
}
recursive fn OrderHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OrderHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrderHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHelperFactory__new_0() -> i64 {
    OrderHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory);
    OrderHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

