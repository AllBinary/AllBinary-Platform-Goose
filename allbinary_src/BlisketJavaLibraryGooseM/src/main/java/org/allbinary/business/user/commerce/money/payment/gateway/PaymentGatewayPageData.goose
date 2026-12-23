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

// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
// jrefs PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
var PaymentGatewayPageData__sinit: i64 = 0;
var PaymentGatewayPageData__sv_EXTENSION: i64 = 0;
recursive fn PaymentGatewayPageData__sget_EXTENSION() -> i64 { PaymentGatewayPageData__clinit(); return PaymentGatewayPageData__sv_EXTENSION; }
recursive fn PaymentGatewayPageData__sset_EXTENSION(v: i64) -> i64 { PaymentGatewayPageData__clinit(); if jexc != 0 { return 0; } PaymentGatewayPageData__sv_EXTENSION = jr_rcSwap(PaymentGatewayPageData__sv_EXTENSION, v); return v; }
var PaymentGatewayPageData__sv_NAME: i64 = 0;
recursive fn PaymentGatewayPageData__sget_NAME() -> i64 { PaymentGatewayPageData__clinit(); return PaymentGatewayPageData__sv_NAME; }
recursive fn PaymentGatewayPageData__sset_NAME(v: i64) -> i64 { PaymentGatewayPageData__clinit(); if jexc != 0 { return 0; } PaymentGatewayPageData__sv_NAME = jr_rcSwap(PaymentGatewayPageData__sv_NAME, v); return v; }
var PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT: i64 = 0;
recursive fn PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT() -> i64 { PaymentGatewayPageData__clinit(); return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT; }
recursive fn PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(v: i64) -> i64 { PaymentGatewayPageData__clinit(); if jexc != 0 { return 0; } PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_rcSwap(PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT, v); return v; }
var PaymentGatewayPageData__sv_PAYMENTOPTIONS: i64 = 0;
recursive fn PaymentGatewayPageData__sget_PAYMENTOPTIONS() -> i64 { PaymentGatewayPageData__clinit(); return PaymentGatewayPageData__sv_PAYMENTOPTIONS; }
recursive fn PaymentGatewayPageData__sset_PAYMENTOPTIONS(v: i64) -> i64 { PaymentGatewayPageData__clinit(); if jexc != 0 { return 0; } PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_rcSwap(PaymentGatewayPageData__sv_PAYMENTOPTIONS, v); return v; }
var PaymentGatewayPageData__sv_STARTCHECKOUT: i64 = 0;
recursive fn PaymentGatewayPageData__sget_STARTCHECKOUT() -> i64 { PaymentGatewayPageData__clinit(); return PaymentGatewayPageData__sv_STARTCHECKOUT; }
recursive fn PaymentGatewayPageData__sset_STARTCHECKOUT(v: i64) -> i64 { PaymentGatewayPageData__clinit(); if jexc != 0 { return 0; } PaymentGatewayPageData__sv_STARTCHECKOUT = jr_rcSwap(PaymentGatewayPageData__sv_STARTCHECKOUT, v); return v; }
recursive fn PaymentGatewayPageData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewayPageData__sinit == 2 { return jr_noClassDef("PaymentGatewayPageData"); }
    if PaymentGatewayPageData__sinit != 0 { return 0; }
    PaymentGatewayPageData__sinit = 1;
    PaymentGatewayPageData__clinitBody();
    if jexc != 0 { PaymentGatewayPageData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewayPageData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PaymentGatewayPageData__sv_EXTENSION = jr_rcSwap(PaymentGatewayPageData__sv_EXTENSION, jr_str(".jsp"));
    if true { let jv: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); if jexc != 0 { return 0; } PaymentGatewayPageData__sv_NAME = jr_rcSwap(PaymentGatewayPageData__sv_NAME, jv); }
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_rcSwap(PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT, jr_str("MakePayment.jsp"));
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_rcSwap(PaymentGatewayPageData__sv_PAYMENTOPTIONS, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION())));
    PaymentGatewayPageData__sv_STARTCHECKOUT = jr_rcSwap(PaymentGatewayPageData__sv_STARTCHECKOUT, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "StartCheckout"), PaymentGatewayPageData__sget_EXTENSION())));
    return 0;
}
recursive fn PaymentGatewayPageData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentGatewayPageData__init_2(this: i64, p_location: i64, p_paymentMethod: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_location: i64 = p_location;
    var l_paymentMethod: i64 = p_paymentMethod;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentGatewayPageData__initFields(this);
    if jexc != 0 { return 0; }
        var l_paymentMethodString: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), PaymentGatewayPageData__sget_NAME()), l_paymentMethod)); defer jr_drop(l_paymentMethodString);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_location);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("MakePayment"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Checkout"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Shipping"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddress"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddressAction"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("BillingAddress"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Payment"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Authorize"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("PaymentFinish"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayPageData__new_2(p_location: i64, p_paymentMethod: i64) -> i64 {
    PaymentGatewayPageData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData);
    PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod);
    if jexc != 0 { return 0; }
    return this;
}

