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

// jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentGatewayHelperFactory__sinit: i64 = 0;
var PaymentGatewayHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn PaymentGatewayHelperFactory__sget_CLASSNAME() -> i64 { PaymentGatewayHelperFactory__clinit(); return PaymentGatewayHelperFactory__sv_CLASSNAME; }
recursive fn PaymentGatewayHelperFactory__sset_CLASSNAME(v: i64) -> i64 { PaymentGatewayHelperFactory__clinit(); if jexc != 0 { return 0; } PaymentGatewayHelperFactory__sv_CLASSNAME = jr_rcSwap(PaymentGatewayHelperFactory__sv_CLASSNAME, v); return v; }
var PaymentGatewayHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn PaymentGatewayHelperFactory__sget_FACTORYNAME() -> i64 { PaymentGatewayHelperFactory__clinit(); return PaymentGatewayHelperFactory__sv_FACTORYNAME; }
recursive fn PaymentGatewayHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { PaymentGatewayHelperFactory__clinit(); if jexc != 0 { return 0; } PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_rcSwap(PaymentGatewayHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn PaymentGatewayHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewayHelperFactory__sinit == 2 { return jr_noClassDef("PaymentGatewayHelperFactory"); }
    if PaymentGatewayHelperFactory__sinit != 0 { return 0; }
    PaymentGatewayHelperFactory__sinit = 1;
    PaymentGatewayHelperFactory__clinitBody();
    if jexc != 0 { PaymentGatewayHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewayHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PaymentGatewayHelperFactory__sv_CLASSNAME = jr_rcSwap(PaymentGatewayHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.PaymentGatewayHelper"));
    PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_rcSwap(PaymentGatewayHelperFactory__sv_FACTORYNAME, jr_str("PaymentGatewayFactory"));
    return 0;
}
recursive fn PaymentGatewayHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentGatewayHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentGatewayHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayHelperFactory__new_0() -> i64 {
    PaymentGatewayHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory);
    PaymentGatewayHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentGatewayHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

