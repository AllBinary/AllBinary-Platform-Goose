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
// jpackage admin.taghelpers

// jclass OrderHelper extends TagHelper
// jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
// jrefs OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
var OrderHelper__sinit: i64 = 0;
recursive fn OrderHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderHelper__sinit == 2 { return jr_noClassDef("OrderHelper"); }
    if OrderHelper__sinit != 0 { return 0; }
    OrderHelper__sinit = 1;
    OrderHelper__clinitBody();
    if jexc != 0 { OrderHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHelper__initFields(this: i64) -> i64 {
    OrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHelper__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    OrderHelper__initFields(this);
    if jexc != 0 { return 0; }
        OrderHelper__uset_propertiesHashMap(this, l_propertiesHashMap);
        OrderHelper__uset_pageContext(this, l_pageContext);
        OrderHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N75832: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName));
        if jexc != 0 { return 0; }
        if jt(jcond_N75832) {
            OrderHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
            if jexc != 0 { return 0; }
        }
        OrderHelper__uset_weblisketSession(this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this), OrderHelper__uget_pageContext(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHelper__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    OrderHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderHelper, jsize_OrderHelper);
    OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderHelper__m_setPaymentGateway_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_paymentGatewayBoolean: i64 = Boolean__s_valueOf_1(0);
            var l_orderInterface: i64 = jm_getOrder_0(OrderHelper__uget_weblisketSession(this));
            if jexc != 0 { break; }
            var l_requestPaymentGateway: i64 = jr_checkCast(jm_getParameter_1__hS(OrderHelper__uget_request(this), jm_toString_0(PaymentGatewayData__sget_NAME())), jcast_String);
            if jexc != 0 { break; }
            let jcond_N76284: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway));
            if jexc != 0 { break; }
            if jt(jcond_N76284) {
                jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_requestPaymentGateway);
                if jexc != 0 { break; }
                jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway);
                if jexc != 0 { break; }
                l_paymentGatewayBoolean = Boolean__s_valueOf_1(1);
            }
            var l_paymentGatewayEntityInterface: i64 = PaymentGatewayEntityFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_paymentTypeVector: i64 = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)));
            if jexc != 0 { break; }
            let jcond_N76598: i64 = jb(jm_size_0(l_paymentTypeVector) == 1);
            if jexc != 0 { break; }
            if jt(jcond_N76598) {
                var l_paymentType: i64 = jr_checkCast(jm_get_1__hI(l_paymentTypeVector, 0), jcast_BasicPaymentType);
                if jexc != 0 { break; }
                var l_paymentGatewayInterface: i64 = jm_getPaymentGatewayInterface_2__hSO(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)), l_paymentType);
                if jexc != 0 { break; }
                var l_paymentGateway: i64 = jm_getName_0(l_paymentGatewayInterface);
                if jexc != 0 { break; }
                jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_paymentGateway);
                if jexc != 0 { break; }
                jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway);
                if jexc != 0 { break; }
                l_paymentGatewayBoolean = Boolean__s_valueOf_1(1);
            }
            let jcond_N76975: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76975) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Successfully set PaymentGateway Order: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setPaymentGateway()"));
                if jexc != 0 { break; }
            }
            return l_paymentGatewayBoolean;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77329: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77329) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Failed to set PaymentGateway for Order: "));
                if jexc != 0 { return 0; }
                loop {
                    var l_orderInterface: i64 = jm_getOrder_0(OrderHelper__uget_weblisketSession(this));
                    if jexc != 0 { break; }
                    if jt(jb(l_orderInterface != 0)) {
                        jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface));
                        if jexc != 0 { break; }
                    }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_ex: i64 = jexc;
                    jexc = 0; defer jr_freeCaught(l_ex, true);
                    jm_append_1__hS(l_stringBuffer, jr_str(" Exception Getting"));
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setPaymentGateway()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHelper__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_order: i64 = jm_getOrder_0(OrderHelper__uget_weblisketSession(this));
            if jexc != 0 { break; }
            jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this)));
            if jexc != 0 { break; }
            var l_result: i64 = jm_process_2__hSO(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this)), jr_checkCast(l_order, jcast_Order));
            if jexc != 0 { break; }
            let jcond_N78122: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78122) {
                jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Successfully Processed Order: "), l_result))), this, jr_str("processOrder()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Failed to Process Order: "));
            if jexc != 0 { return 0; }
            loop {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this))));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_ex: i64 = jexc;
                jexc = 0; defer jr_freeCaught(l_ex, true);
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Exception Getting Id"));
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; var l_error: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { return 0; }
            let jcond_N78562: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78562) {
                jm_put_4__hSOSO(OrderHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this)), this, jgetf_PROCESS(OrderHelper__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

