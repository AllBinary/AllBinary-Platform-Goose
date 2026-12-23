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

// jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
var ShippingAddressHelperFactory__sinit: i64 = 0;
var ShippingAddressHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn ShippingAddressHelperFactory__sget_CLASSNAME() -> i64 { ShippingAddressHelperFactory__clinit(); return ShippingAddressHelperFactory__sv_CLASSNAME; }
recursive fn ShippingAddressHelperFactory__sset_CLASSNAME(v: i64) -> i64 { ShippingAddressHelperFactory__clinit(); if jexc != 0 { return 0; } ShippingAddressHelperFactory__sv_CLASSNAME = jr_rcSwap(ShippingAddressHelperFactory__sv_CLASSNAME, v); return v; }
var ShippingAddressHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn ShippingAddressHelperFactory__sget_FACTORYNAME() -> i64 { ShippingAddressHelperFactory__clinit(); return ShippingAddressHelperFactory__sv_FACTORYNAME; }
recursive fn ShippingAddressHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { ShippingAddressHelperFactory__clinit(); if jexc != 0 { return 0; } ShippingAddressHelperFactory__sv_FACTORYNAME = jr_rcSwap(ShippingAddressHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn ShippingAddressHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingAddressHelperFactory__sinit == 2 { return jr_noClassDef("ShippingAddressHelperFactory"); }
    if ShippingAddressHelperFactory__sinit != 0 { return 0; }
    ShippingAddressHelperFactory__sinit = 1;
    ShippingAddressHelperFactory__clinitBody();
    if jexc != 0 { ShippingAddressHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingAddressHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ShippingAddressHelperFactory__sv_CLASSNAME = jr_rcSwap(ShippingAddressHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.ShippingAddressHelper"));
    ShippingAddressHelperFactory__sv_FACTORYNAME = jr_rcSwap(ShippingAddressHelperFactory__sv_FACTORYNAME, jr_str("ShippingAddressHelperFactory"));
    return 0;
}
recursive fn ShippingAddressHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ShippingAddressHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ShippingAddressHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressHelperFactory__new_0() -> i64 {
    ShippingAddressHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory);
    ShippingAddressHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingAddressHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

