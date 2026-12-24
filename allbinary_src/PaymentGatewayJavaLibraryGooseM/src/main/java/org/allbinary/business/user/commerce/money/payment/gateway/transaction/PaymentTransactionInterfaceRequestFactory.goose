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

// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
// jrefs PaymentTransactionInterfaceRequestFactory logUtil commonStrings
var PaymentTransactionInterfaceRequestFactory__sinit: i64 = 0;
var PaymentTransactionInterfaceRequestFactory__sv_instance: i64 = 0;
recursive fn PaymentTransactionInterfaceRequestFactory__sget_instance() -> i64 { PaymentTransactionInterfaceRequestFactory__clinit(); return PaymentTransactionInterfaceRequestFactory__sv_instance; }
recursive fn PaymentTransactionInterfaceRequestFactory__sset_instance(v: i64) -> i64 { PaymentTransactionInterfaceRequestFactory__clinit(); if jexc != 0 { return 0; } PaymentTransactionInterfaceRequestFactory__sv_instance = jr_rcSwap(PaymentTransactionInterfaceRequestFactory__sv_instance, v); return v; }
recursive fn PaymentTransactionInterfaceRequestFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentTransactionInterfaceRequestFactory__sinit == 2 { return jr_noClassDef("PaymentTransactionInterfaceRequestFactory"); }
    if PaymentTransactionInterfaceRequestFactory__sinit != 0 { return 0; }
    PaymentTransactionInterfaceRequestFactory__sinit = 1;
    PaymentTransactionInterfaceRequestFactory__clinitBody();
    if jexc != 0 { PaymentTransactionInterfaceRequestFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentTransactionInterfaceRequestFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PaymentTransactionInterfaceRequestFactory__new_0(); if jexc != 0 { return 0; } PaymentTransactionInterfaceRequestFactory__sv_instance = jr_rcSwap(PaymentTransactionInterfaceRequestFactory__sv_instance, jv); }
    return 0;
}
recursive fn PaymentTransactionInterfaceRequestFactory__initFields(this: i64) -> i64 {
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTransactionInterfaceRequestFactory__s_getInstance_0() -> i64 {
    PaymentTransactionInterfaceRequestFactory__clinit();
    if jexc != 0 { return 0; }
        return PaymentTransactionInterfaceRequestFactory__sget_instance();
    return 0;
}
recursive fn PaymentTransactionInterfaceRequestFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentTransactionInterfaceRequestFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTransactionInterfaceRequestFactory__new_0() -> i64 {
    PaymentTransactionInterfaceRequestFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory);
    PaymentTransactionInterfaceRequestFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        loop {
            var l_httpTransformInfoInterface: i64 = jr_checkCast(l_transformInfoInterface, jcast_TransformInfoHttpInterface);
            if jexc != 0 { break; }
            var l_pageContext: i64 = jm_getPageContext_0(l_httpTransformInfoInterface);
            if jexc != 0 { break; }
            var l_httpServletRequest: i64 = jm_getRequest_0(l_pageContext);
            if jexc != 0 { break; }
            var l_command: i64 = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND());
            if jexc != 0 { break; }
            let jcond_N76352: i64 = jb(jt(jb(l_command != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)));
            if jexc != 0 { break; }
            if jt(jcond_N76352) {
                if true { let jrv: i64 = jm_generateFromTestData_1__hO(this, l_transformInfoInterface); if jexc != 0 { break; } return jrv; }
            } else {
                var l_propertiesHashMap: i64 = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
                if jexc != 0 { break; }
                var l_weblisketSession: i64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
                if jexc != 0 { break; }
                var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
                if jexc != 0 { break; }
                var l_order: i64 = jm_getOrder_0(l_weblisketSession);
                if jexc != 0 { break; }
                var l_orderId: i64 = jm_getId_0(l_order);
                if jexc != 0 { break; }
                var l_orderHistoryEntityInterface: i64 = OrderHistoryEntityFactory__s_getInstance_0();
                if jexc != 0 { break; }
                var l_orderReview: i64 = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId);
                if jexc != 0 { break; }
                var l_orderPaymentInfo: i64 = jm_getPaymentInfo_0(l_orderReview);
                if jexc != 0 { break; }
                jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())));
                if jexc != 0 { break; }
                jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())));
                if jexc != 0 { break; }
                jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo);
                if jexc != 0 { break; }
                let jcond_N77052: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N77052) {
                    jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str("getPaymentTransactionInterface()"));
                    if jexc != 0 { break; }
                }
                var l_paymentTransactionInterface: i64 = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
                if jexc != 0 { break; }
                return l_paymentTransactionInterface;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77326: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77326) {
                jm_put_4__hSOSO(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("getPaymentTransactionInterface()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        loop {
            var l_httpTransformInfoInterface: i64 = jr_checkCast(l_transformInfoInterface, jcast_TransformInfoHttpInterface);
            if jexc != 0 { break; }
            var l_propertiesHashMap: i64 = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
            if jexc != 0 { break; }
            var l_pageContext: i64 = jm_getPageContext_0(l_httpTransformInfoInterface);
            if jexc != 0 { break; }
            var l_weblisketSession: i64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
            if jexc != 0 { break; }
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
            if jexc != 0 { break; }
            var l_httpServletRequest: i64 = jm_getRequest_0(l_pageContext);
            if jexc != 0 { break; }
            var l_gatewayName: i64 = jm_getPaymentMethod_0(l_weblisketSession);
            if jexc != 0 { break; }
            let jcond_N77994: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName);
            if jexc != 0 { break; }
            if jt(jcond_N77994) {
                jasg(l_gatewayName, jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME())));
                if jexc != 0 { break; }
            }
            var l_transactionType: i64 = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE());
            if jexc != 0 { break; }
            var l_tenderType: i64 = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE());
            if jexc != 0 { break; }
            var l_payment: i64 = Payment__new_0(); var jown_payment: bool = true; defer jr_freeIf(l_payment, jown_payment);
            if jexc != 0 { break; }
            jown_payment = false; jm_setTransactionType_1__hS(l_payment, l_transactionType);
            if jexc != 0 { break; }
            jown_payment = false; jm_setTenderType_1__hS(l_payment, l_tenderType);
            if jexc != 0 { break; }
            var l_orderReview: i64 = OrderHistory__new_1(jr_dropArg(Basket__new_0()));
            if jexc != 0 { break; }
            jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface));
            if jexc != 0 { break; }
            jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName);
            if jexc != 0 { break; }
            jm_setUserName_1__hS(l_orderReview, jr_str("testing"));
            if jexc != 0 { break; }
            var l_orderId: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("orderNumber"));
            if jexc != 0 { break; }
            let jcond_N78609: i64 = jb(jt(jb(l_orderId == 0)) || jt(jb(jm_compareTo_1__hS__xString(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)));
            if jexc != 0 { break; }
            if jt(jcond_N78609) {
                jasg(l_orderId, jm_getNext_0(OrderIdGenerator__new_0()));
                if jexc != 0 { break; }
                jm_setId_1__hS(l_orderReview, l_orderId);
                if jexc != 0 { break; }
                var l_account: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("account"));
                if jexc != 0 { break; }
                var l_expirationDate: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("expirationDate"));
                if jexc != 0 { break; }
                var l_checkNumber: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("checkNumber"));
                if jexc != 0 { break; }
                var l_driversLicense: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("driversLicense"));
                if jexc != 0 { break; }
                var l_magneticInkCheckReader: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("magneticInkCheckReader"));
                if jexc != 0 { break; }
                var l_aba: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("aba"));
                if jexc != 0 { break; }
                var l_accountType: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("accountType"));
                if jexc != 0 { break; }
                var l_name: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("name"));
                if jexc != 0 { break; }
                jown_payment = false; jm_setName_1__hS(l_payment, l_name);
                if jexc != 0 { break; }
                jown_payment = false; jm_setNumber_1__hS(l_payment, l_account);
                if jexc != 0 { break; }
                jown_payment = false; jm_setExpiration_1__hS(l_payment, l_expirationDate);
                if jexc != 0 { break; }
                jown_payment = false; jm_setCheckNumber_1__hS(l_payment, l_checkNumber);
                if jexc != 0 { break; }
                jown_payment = false; jm_setDriversLicense_1__hS(l_payment, l_driversLicense);
                if jexc != 0 { break; }
                jown_payment = false; jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader);
                if jexc != 0 { break; }
                jown_payment = false; jm_setAba_1__hS(l_payment, l_aba);
                if jexc != 0 { break; }
                jown_payment = false; jm_setAccountType_1__hS(l_payment, l_accountType);
                if jexc != 0 { break; }
                var l_street: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("street"));
                if jexc != 0 { break; }
                var l_city: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("city"));
                if jexc != 0 { break; }
                var l_state: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("state"));
                if jexc != 0 { break; }
                var l_zip: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("zip"));
                if jexc != 0 { break; }
                var l_streetAddress: i64 = StreetAddress__new_0();
                if jexc != 0 { break; }
                jm_setName_1__hS(l_streetAddress, l_name);
                if jexc != 0 { break; }
                jm_setStreet_1__hS(l_streetAddress, l_street);
                if jexc != 0 { break; }
                jm_setCity_1__hS(l_streetAddress, l_city);
                if jexc != 0 { break; }
                jm_setState_1__hS(l_streetAddress, l_state);
                if jexc != 0 { break; }
                jm_setCode_1__hS(l_streetAddress, l_zip);
                if jexc != 0 { break; }
                var l_email: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("email"));
                if jexc != 0 { break; }
                var l_amount: i64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("amount"));
                if jexc != 0 { break; }
                jm_setTotal_1__hO(l_orderReview, jr_dropArg(Money__new_b_1(l_amount)));
                if jexc != 0 { break; }
                jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress);
                if jexc != 0 { break; }
            } else {
                jm_setId_1__hS(l_orderReview, l_orderId);
                if jexc != 0 { break; }
            }
            jown_payment = false; jm_setPaymentInfo_1__hO(l_orderReview, l_payment);
            if jexc != 0 { break; }
            var l_paymentTransactionInterface: i64 = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
            if jexc != 0 { break; }
            return l_paymentTransactionInterface;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N80380: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80380) {
                jm_put_4__hSOSO(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("generatePaymentTransactionInterfaceFromTestData()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

