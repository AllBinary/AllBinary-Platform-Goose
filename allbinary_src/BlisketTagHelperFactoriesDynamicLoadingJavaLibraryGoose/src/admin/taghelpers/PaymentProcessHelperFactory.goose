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

// jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentProcessHelperFactory__sinit: i64 = 0;
var PaymentProcessHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn PaymentProcessHelperFactory__sget_CLASSNAME() -> i64 { PaymentProcessHelperFactory__clinit(); return PaymentProcessHelperFactory__sv_CLASSNAME; }
recursive fn PaymentProcessHelperFactory__sset_CLASSNAME(v: i64) -> i64 { PaymentProcessHelperFactory__clinit(); if jexc != 0 { return 0; } PaymentProcessHelperFactory__sv_CLASSNAME = jr_rcSwap(PaymentProcessHelperFactory__sv_CLASSNAME, v); return v; }
var PaymentProcessHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn PaymentProcessHelperFactory__sget_FACTORYNAME() -> i64 { PaymentProcessHelperFactory__clinit(); return PaymentProcessHelperFactory__sv_FACTORYNAME; }
recursive fn PaymentProcessHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { PaymentProcessHelperFactory__clinit(); if jexc != 0 { return 0; } PaymentProcessHelperFactory__sv_FACTORYNAME = jr_rcSwap(PaymentProcessHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn PaymentProcessHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentProcessHelperFactory__sinit == 2 { return jr_noClassDef("PaymentProcessHelperFactory"); }
    if PaymentProcessHelperFactory__sinit != 0 { return 0; }
    PaymentProcessHelperFactory__sinit = 1;
    PaymentProcessHelperFactory__clinitBody();
    if jexc != 0 { PaymentProcessHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentProcessHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PaymentProcessHelperFactory__sv_CLASSNAME = jr_rcSwap(PaymentProcessHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.PaymentProcessHelper"));
    PaymentProcessHelperFactory__sv_FACTORYNAME = jr_rcSwap(PaymentProcessHelperFactory__sv_FACTORYNAME, jr_str("PaymentProcessFactory"));
    return 0;
}
recursive fn PaymentProcessHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentProcessHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentProcessHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessHelperFactory__new_0() -> i64 {
    PaymentProcessHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory);
    PaymentProcessHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentProcessHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

