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

// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
// jrefs GatewayView logUtil
var GatewayView__sinit: i64 = 0;
recursive fn GatewayView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GatewayView__sinit == 2 { return jr_noClassDef("GatewayView"); }
    if GatewayView__sinit != 0 { return 0; }
    GatewayView__sinit = 1;
    GatewayView__clinitBody();
    if jexc != 0 { GatewayView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GatewayView__clinitBody() -> i64 {
    PaymentGatewayViewAbstract__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GatewayView__initFields(this: i64) -> i64 {
    GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GatewayView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        GatewayView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GatewayView__new_1(p_transformInfoInterface: i64) -> i64 {
    GatewayView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GatewayView, jsize_GatewayView);
    GatewayView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GatewayView__m_getFormData_1__pO(this: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
        PaymentGatewayViewAbstract__m_getFormData_1__hO(this, l_request);
        if jexc != 0 { return 0; }
        let jcond_N71426: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71426) {
            jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GatewayView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_paymentGatewayInterface: i64 = jm_getPaymentGatewayInterface_2__hSO(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71812: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71812) {
                jm_put_4__hSOSO(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str("edit()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

