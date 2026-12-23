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

// jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
var BillingAddressHelperFactory__sinit: i64 = 0;
var BillingAddressHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn BillingAddressHelperFactory__sget_CLASSNAME() -> i64 { BillingAddressHelperFactory__clinit(); return BillingAddressHelperFactory__sv_CLASSNAME; }
recursive fn BillingAddressHelperFactory__sset_CLASSNAME(v: i64) -> i64 { BillingAddressHelperFactory__clinit(); if jexc != 0 { return 0; } BillingAddressHelperFactory__sv_CLASSNAME = jr_rcSwap(BillingAddressHelperFactory__sv_CLASSNAME, v); return v; }
var BillingAddressHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn BillingAddressHelperFactory__sget_FACTORYNAME() -> i64 { BillingAddressHelperFactory__clinit(); return BillingAddressHelperFactory__sv_FACTORYNAME; }
recursive fn BillingAddressHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { BillingAddressHelperFactory__clinit(); if jexc != 0 { return 0; } BillingAddressHelperFactory__sv_FACTORYNAME = jr_rcSwap(BillingAddressHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn BillingAddressHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BillingAddressHelperFactory__sinit == 2 { return jr_noClassDef("BillingAddressHelperFactory"); }
    if BillingAddressHelperFactory__sinit != 0 { return 0; }
    BillingAddressHelperFactory__sinit = 1;
    BillingAddressHelperFactory__clinitBody();
    if jexc != 0 { BillingAddressHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BillingAddressHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    BillingAddressHelperFactory__sv_CLASSNAME = jr_rcSwap(BillingAddressHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.BillingAddressHelper"));
    BillingAddressHelperFactory__sv_FACTORYNAME = jr_rcSwap(BillingAddressHelperFactory__sv_FACTORYNAME, jr_str("BillingAddressHelperFactory"));
    return 0;
}
recursive fn BillingAddressHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BillingAddressHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BillingAddressHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BillingAddressHelperFactory__new_0() -> i64 {
    BillingAddressHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory);
    BillingAddressHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BillingAddressHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

