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

// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
// jrefs SelectNewView logUtil
var SelectNewView__sinit: i64 = 0;
recursive fn SelectNewView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectNewView__sinit == 2 { return jr_noClassDef("SelectNewView"); }
    if SelectNewView__sinit != 0 { return 0; }
    SelectNewView__sinit = 1;
    SelectNewView__clinitBody();
    if jexc != 0 { SelectNewView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectNewView__clinitBody() -> i64 {
    PaymentGatewayViewAbstract__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectNewView__initFields(this: i64) -> i64 {
    SelectNewView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectNewView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        SelectNewView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectNewView__new_1(p_transformInfoInterface: i64) -> i64 {
    SelectNewView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectNewView, jsize_SelectNewView);
    SelectNewView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectNewView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_paymentGatewayEntityInterface: i64 = PaymentGatewayEntityFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_existingGateways: i64 = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)));
            if jexc != 0 { break; }
            var l_allGatewaysLessExisting: i64 = jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_allGatewaysLessExisting)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71562: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71562) {
                jm_put_4__hSOSO(SelectNewView__uget_logUtil(this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this)), this, jr_str("view"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

