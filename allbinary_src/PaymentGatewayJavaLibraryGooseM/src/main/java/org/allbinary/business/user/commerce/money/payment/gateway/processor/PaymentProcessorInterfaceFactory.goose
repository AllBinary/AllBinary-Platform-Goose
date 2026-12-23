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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor

// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory logUtil
// jrefs PaymentProcessorInterfaceFactory logUtil
var PaymentProcessorInterfaceFactory__sinit: i64 = 0;
var PaymentProcessorInterfaceFactory__sv_instance: i64 = 0;
recursive fn PaymentProcessorInterfaceFactory__sget_instance() -> i64 { PaymentProcessorInterfaceFactory__clinit(); return PaymentProcessorInterfaceFactory__sv_instance; }
recursive fn PaymentProcessorInterfaceFactory__sset_instance(v: i64) -> i64 { PaymentProcessorInterfaceFactory__clinit(); if jexc != 0 { return 0; } PaymentProcessorInterfaceFactory__sv_instance = jr_rcSwap(PaymentProcessorInterfaceFactory__sv_instance, v); return v; }
recursive fn PaymentProcessorInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentProcessorInterfaceFactory__sinit == 2 { return jr_noClassDef("PaymentProcessorInterfaceFactory"); }
    if PaymentProcessorInterfaceFactory__sinit != 0 { return 0; }
    PaymentProcessorInterfaceFactory__sinit = 1;
    PaymentProcessorInterfaceFactory__clinitBody();
    if jexc != 0 { PaymentProcessorInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentProcessorInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PaymentProcessorInterfaceFactory__new_0(); if jexc != 0 { return 0; } PaymentProcessorInterfaceFactory__sv_instance = jr_rcSwap(PaymentProcessorInterfaceFactory__sv_instance, jv); }
    return 0;
}
recursive fn PaymentProcessorInterfaceFactory__initFields(this: i64) -> i64 {
    PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessorInterfaceFactory__s_getInstance_0() -> i64 {
    PaymentProcessorInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return PaymentProcessorInterfaceFactory__sget_instance();
    return 0;
}
recursive fn PaymentProcessorInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentProcessorInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessorInterfaceFactory__new_0() -> i64 {
    PaymentProcessorInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory);
    PaymentProcessorInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentProcessorInterfaceFactory__m_getInstance_1__pO(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        loop {
            var l_paymentTransactionInterface: i64 = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface);
            if jexc != 0 { break; }
            var l_gatewayName: i64 = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface));
            if jexc != 0 { break; }
            let jcond_N70931: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName));
            if jexc != 0 { break; }
            if jt(jcond_N70931) {
                var l_paymentType: i64 = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
                if jexc != 0 { break; }
                var l_paymentProcessorInterfaceFactoryInterface: i64 = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType);
                if jexc != 0 { break; }
                if true { let jrv: i64 = jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface); if jexc != 0 { break; } return jrv; }
            }
            jthrow(Exception__new_1(jr_str("Error Getting PaymentProcessorInterface")));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71210: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71210) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

