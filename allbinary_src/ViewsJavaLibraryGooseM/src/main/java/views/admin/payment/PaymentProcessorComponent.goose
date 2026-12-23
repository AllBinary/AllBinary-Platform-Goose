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
// jpackage views.admin.payment

// jclass PaymentProcessorComponent extends HttpStoreComponentView
// jfield PaymentProcessorComponent logUtil
// jrefs PaymentProcessorComponent logUtil
var PaymentProcessorComponent__sinit: i64 = 0;
recursive fn PaymentProcessorComponent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentProcessorComponent__sinit == 2 { return jr_noClassDef("PaymentProcessorComponent"); }
    if PaymentProcessorComponent__sinit != 0 { return 0; }
    PaymentProcessorComponent__sinit = 1;
    PaymentProcessorComponent__clinitBody();
    if jexc != 0 { PaymentProcessorComponent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentProcessorComponent__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessorComponent__initFields(this: i64) -> i64 {
    PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessorComponent__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        PaymentProcessorComponent__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessorComponent__new_1(p_transformInfoInterface: i64) -> i64 {
    PaymentProcessorComponent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent);
    PaymentProcessorComponent__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentProcessorComponent__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_paymentProcessorInterface: i64 = jm_getInstance_1__hO(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
        if jexc != 0 { return 0; }
        jm_process_0(l_paymentProcessorInterface);
        if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = jm_getTransformInfoInterface_0(this);
        if jexc != 0 { return 0; }
        jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface));
        if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, l_paymentProcessorInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessorComponent__m_view_0(this: i64) -> i64 {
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
            let jcond_N70171: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70171) {
                jm_put_4__hSOSO(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

