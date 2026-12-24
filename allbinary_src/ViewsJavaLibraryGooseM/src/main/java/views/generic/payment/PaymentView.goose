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
// jpackage views.generic.payment

// jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentView logUtil
// jrefs PaymentView logUtil
var PaymentView__sinit: i64 = 0;
recursive fn PaymentView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentView__sinit == 2 { return jr_noClassDef("PaymentView"); }
    if PaymentView__sinit != 0 { return 0; }
    PaymentView__sinit = 1;
    PaymentView__clinitBody();
    if jexc != 0 { PaymentView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentView__initFields(this: i64) -> i64 {
    PaymentView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        PaymentView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentView__new_1(p_transformInfoInterface: i64) -> i64 {
    PaymentView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentView, jsize_PaymentView);
    PaymentView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_paymentNode: i64 = jm_createElement_1__hS(l_document, PaymentData__sget_PAYMENT());
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_document, l_paymentNode);
            if jexc != 0 { break; }
            var l_paymentVector: i64 = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_paymentVector);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72975 = true;
                loop {
                    if !jfirst_N72975 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72975 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_payment: i64 = jr_checkCast(jm_get_1__hI(l_paymentVector, l_index), jcast_Payment);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_paymentNode, jm_toXmlNode_1__hO(l_payment, l_document));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            return l_paymentNode;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73216: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73216) {
                jm_put_4__hSOSO(PaymentView__uget_logUtil(this), jgetf_FAILURE(PaymentView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentView__m_view_0(this: i64) -> i64 {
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
            var l_error: i64 = jr_str("Failed to view Payment");
            let jcond_N73607: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73607) {
                jm_put_4__hSOSO(PaymentView__uget_logUtil(this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

