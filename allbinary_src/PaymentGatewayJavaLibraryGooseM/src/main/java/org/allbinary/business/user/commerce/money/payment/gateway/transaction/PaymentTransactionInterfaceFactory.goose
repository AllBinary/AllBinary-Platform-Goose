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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction

// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
// jrefs PaymentTransactionInterfaceFactory logUtil
var PaymentTransactionInterfaceFactory__sinit: i64 = 0;
var PaymentTransactionInterfaceFactory__sv_instance: i64 = 0;
recursive fn PaymentTransactionInterfaceFactory__sget_instance() -> i64 { PaymentTransactionInterfaceFactory__clinit(); return PaymentTransactionInterfaceFactory__sv_instance; }
recursive fn PaymentTransactionInterfaceFactory__sset_instance(v: i64) -> i64 { PaymentTransactionInterfaceFactory__clinit(); if jexc != 0 { return 0; } PaymentTransactionInterfaceFactory__sv_instance = jr_rcSwap(PaymentTransactionInterfaceFactory__sv_instance, v); return v; }
recursive fn PaymentTransactionInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentTransactionInterfaceFactory__sinit == 2 { return jr_noClassDef("PaymentTransactionInterfaceFactory"); }
    if PaymentTransactionInterfaceFactory__sinit != 0 { return 0; }
    PaymentTransactionInterfaceFactory__sinit = 1;
    PaymentTransactionInterfaceFactory__clinitBody();
    if jexc != 0 { PaymentTransactionInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentTransactionInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PaymentTransactionInterfaceFactory__new_0(); if jexc != 0 { return 0; } PaymentTransactionInterfaceFactory__sv_instance = jr_rcSwap(PaymentTransactionInterfaceFactory__sv_instance, jv); }
    return 0;
}
recursive fn PaymentTransactionInterfaceFactory__initFields(this: i64) -> i64 {
    PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTransactionInterfaceFactory__s_getInstance_0() -> i64 {
    PaymentTransactionInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return PaymentTransactionInterfaceFactory__sget_instance();
    return 0;
}
recursive fn PaymentTransactionInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentTransactionInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTransactionInterfaceFactory__new_0() -> i64 {
    PaymentTransactionInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory);
    PaymentTransactionInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentTransactionInterfaceFactory__m_getInstance_1__pO(this: i64, p_orderReview: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_orderReview: i64 = p_orderReview;
        loop {
            var l_gatewayName: i64 = jm_getPaymentMethod_0(l_orderReview);
            if jexc != 0 { break; }
            if jt(jb(l_gatewayName != 0)) {
                var l_paymentType: i64 = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
                if jexc != 0 { break; }
                var l_paymentTransactionInterfaceFactoryInterface: i64 = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType);
                if jexc != 0 { break; }
                var l_paymentTransactionInterface: i64 = jm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface, l_orderReview);
                if jexc != 0 { break; }
                return l_paymentTransactionInterface;
            }
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cbA(jr_cb(), "Failed to create PaymentTransactionInterface: "), "GatewayName is: "), l_gatewayName))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71088: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71088) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str("Failed to generate test data"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

