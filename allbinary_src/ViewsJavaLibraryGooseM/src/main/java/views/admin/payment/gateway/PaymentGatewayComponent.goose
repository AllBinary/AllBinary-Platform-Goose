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
// jpackage views.admin.payment.gateway

// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
// jrefs PaymentGatewayComponent logUtil paymentGatewayInterface
var PaymentGatewayComponent__sinit: i64 = 0;
recursive fn PaymentGatewayComponent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewayComponent__sinit == 2 { return jr_noClassDef("PaymentGatewayComponent"); }
    if PaymentGatewayComponent__sinit != 0 { return 0; }
    PaymentGatewayComponent__sinit = 1;
    PaymentGatewayComponent__clinitBody();
    if jexc != 0 { PaymentGatewayComponent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewayComponent__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayComponent__initFields(this: i64) -> i64 {
    PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayComponent__init_2(this: i64, p_transformInfoInterface: i64, p_paymentGatewayInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_paymentGatewayInterface: i64 = p_paymentGatewayInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        PaymentGatewayComponent__initFields(this);
        if jexc != 0 { return 0; }
        PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    return 0;
}
recursive fn PaymentGatewayComponent__new_2(p_transformInfoInterface: i64, p_paymentGatewayInterface: i64) -> i64 {
    PaymentGatewayComponent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent);
    PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentGatewayComponent__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_paymentType: i64 = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)));
        if jexc != 0 { return 0; }
        var l_paymentGatewayDomNodeFactoryInterface: i64 = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType);
        if jexc != 0 { return 0; }
        var l_domNodeInterface: i64 = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this));
        if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, l_domNodeInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayComponent__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_addDomNodeInterfaces_0(this);
            if jexc != 0 { break; }
            if true { let jrv: i64 = HttpStoreComponentView__m_view_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to view payment gateway");
            let jcond_N70908: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70908) {
                jm_put_4__hSOSO(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

