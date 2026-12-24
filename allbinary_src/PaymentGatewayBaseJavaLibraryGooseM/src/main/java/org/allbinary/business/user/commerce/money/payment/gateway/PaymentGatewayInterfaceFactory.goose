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

// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
// jrefs PaymentGatewayInterfaceFactory logUtil
var PaymentGatewayInterfaceFactory__sinit: i64 = 0;
recursive fn PaymentGatewayInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewayInterfaceFactory__sinit == 2 { return jr_noClassDef("PaymentGatewayInterfaceFactory"); }
    if PaymentGatewayInterfaceFactory__sinit != 0 { return 0; }
    PaymentGatewayInterfaceFactory__sinit = 1;
    PaymentGatewayInterfaceFactory__clinitBody();
    if jexc != 0 { PaymentGatewayInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewayInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayInterfaceFactory__initFields(this: i64) -> i64 {
    PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentGatewayInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayInterfaceFactory__new_0() -> i64 {
    PaymentGatewayInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory);
    PaymentGatewayInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest(this: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_httpServletRequest: i64 = p_httpServletRequest;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            let jcond_N70717: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70717) {
                jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str("Getting"), this, jgetf_GET_INSTANCE(l_commonStrings));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_getInstance_1__hO__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70918: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70918) {
                jm_put_4__hSOSO(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HttpServletRequest)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType(this: i64, p_paymentType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentType: i64 = p_paymentType;
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType));
        if jexc != 0 { return 0; }
        return jm_getInstance_1__hO__xHashMap(this, l_hashMap);
    return 0;
}
recursive fn PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_gatewayName: i64 = jr_checkCast(jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME())), jcast_String);
            if jexc != 0 { break; }
            var l_paymentType: i64 = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName);
            if jexc != 0 { break; }
            let jcond_N71610: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71610) {
                jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(l_paymentType)), " with: "), l_hashMap))), this, jgetf_GET_INSTANCE(l_commonStrings));
                if jexc != 0 { break; }
            }
            var l_paymentGatewayInterfaceFactoryInterface: i64 = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_getInstance_1__hO(l_paymentGatewayInterfaceFactoryInterface, l_hashMap); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71893: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71893) {
                jm_put_4__hSOSO(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

