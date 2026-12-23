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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway

// jclass PaymentGatewaysData extends Object
var PaymentGatewaysData__sinit: i64 = 0;
var PaymentGatewaysData__sv_NAME: i64 = 0;
recursive fn PaymentGatewaysData__sget_NAME() -> i64 { PaymentGatewaysData__clinit(); return PaymentGatewaysData__sv_NAME; }
recursive fn PaymentGatewaysData__sset_NAME(v: i64) -> i64 { PaymentGatewaysData__clinit(); if jexc != 0 { return 0; } PaymentGatewaysData__sv_NAME = jr_rcSwap(PaymentGatewaysData__sv_NAME, v); return v; }
recursive fn PaymentGatewaysData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewaysData__sinit == 2 { return jr_noClassDef("PaymentGatewaysData"); }
    if PaymentGatewaysData__sinit != 0 { return 0; }
    PaymentGatewaysData__sinit = 1;
    PaymentGatewaysData__clinitBody();
    if jexc != 0 { PaymentGatewaysData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewaysData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PaymentGatewaysData__sv_NAME = jr_rcSwap(PaymentGatewaysData__sv_NAME, jr_str("PAYMENTGATEWAYS_NAME"));
    return 0;
}
recursive fn PaymentGatewaysData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentGatewaysData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentGatewaysData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewaysData__new_0() -> i64 {
    PaymentGatewaysData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData);
    PaymentGatewaysData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

