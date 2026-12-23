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
// jpackage views.admin.payment.gateways

// jclass SelectExistingView extends PaymentGatewayViewAbstract
// jfield SelectExistingView logUtil
// jrefs SelectExistingView logUtil
var SelectExistingView__sinit: i64 = 0;
recursive fn SelectExistingView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectExistingView__sinit == 2 { return jr_noClassDef("SelectExistingView"); }
    if SelectExistingView__sinit != 0 { return 0; }
    SelectExistingView__sinit = 1;
    SelectExistingView__clinitBody();
    if jexc != 0 { SelectExistingView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectExistingView__clinitBody() -> i64 {
    PaymentGatewayViewAbstract__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectExistingView__initFields(this: i64) -> i64 {
    SelectExistingView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectExistingView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        SelectExistingView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectExistingView__new_1(p_transformInfoInterface: i64) -> i64 {
    SelectExistingView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectExistingView, jsize_SelectExistingView);
    SelectExistingView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectExistingView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_paymentGatewayEntityInterface: i64 = PaymentGatewayEntityFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_existingGateways: i64 = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_existingGateways)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71291: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71291) {
                jm_put_4__hSOSO(SelectExistingView__uget_logUtil(this), jgetf_EXCEPTION(SelectExistingView__uget_commonStrings(this)), this, jr_str("view"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

