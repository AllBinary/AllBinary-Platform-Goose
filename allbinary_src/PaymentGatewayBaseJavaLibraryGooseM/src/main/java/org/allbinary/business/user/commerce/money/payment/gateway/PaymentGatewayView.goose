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

// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
// jrefs PaymentGatewayView logUtil commonStrings paymentGatewayInterface
var PaymentGatewayView__sinit: i64 = 0;
recursive fn PaymentGatewayView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewayView__sinit == 2 { return jr_noClassDef("PaymentGatewayView"); }
    if PaymentGatewayView__sinit != 0 { return 0; }
    PaymentGatewayView__sinit = 1;
    PaymentGatewayView__clinitBody();
    if jexc != 0 { PaymentGatewayView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewayView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayView__initFields(this: i64) -> i64 {
    PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayView__init_1(this: i64, p_paymentGatewayInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentGatewayInterface: i64 = p_paymentGatewayInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentGatewayView__initFields(this);
    if jexc != 0 { return 0; }
        PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    return 0;
}
recursive fn PaymentGatewayView__new_1(p_paymentGatewayInterface: i64) -> i64 {
    PaymentGatewayView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView);
    PaymentGatewayView__init_1(this, p_paymentGatewayInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentGatewayView__m_getPaymentGatewayInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PaymentGatewayView__uget_paymentGatewayInterface(this);
    return 0;
}
recursive fn PaymentGatewayView__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn PaymentGatewayView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            let jcond_N72215: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72215) {
                jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"));
                if jexc != 0 { break; }
            }
            var l_hashMap: i64 = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)));
            if jexc != 0 { break; }
            jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this));
            if jexc != 0 { break; }
            var l_paymentGatewayNode: i64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
            if jexc != 0 { break; }
            return l_paymentGatewayNode;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72600: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72600) {
                jm_put_4__hSOSO(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

