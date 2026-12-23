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

// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
// jrefs OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
var OrderHistoryRequestHelper__sinit: i64 = 0;
recursive fn OrderHistoryRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderHistoryRequestHelper__sinit == 2 { return jr_noClassDef("OrderHistoryRequestHelper"); }
    if OrderHistoryRequestHelper__sinit != 0 { return 0; }
    OrderHistoryRequestHelper__sinit = 1;
    OrderHistoryRequestHelper__clinitBody();
    if jexc != 0 { OrderHistoryRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderHistoryRequestHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryRequestHelper__initFields(this: i64) -> i64 {
    OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    OrderHistoryRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    OrderHistoryRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper);
    OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderHistoryRequestHelper__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()));
        if jexc != 0 { return 0; }
        OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
        if jexc != 0 { return 0; }
        OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryRequestHelper__m_setOrderStatus_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N73903: i64 = jb(jm_compareTo_1__hS__xString(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N73903) {
                let jcond_N73979: i64 = jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this));
                if jexc != 0 { break; }
                if jt(jcond_N73979) {
                    OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED());
                } else {
                    OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED());
                }
            }
            var l_success: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Status successfully set to: "), OrderHistoryRequestHelper__uget_status(this)));
            jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this));
            if jexc != 0 { break; }
            let jcond_N74241: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74241) {
                jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to set order status");
            let jcond_N74414: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74414) {
                jm_put_4__hSOSO(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryRequestHelper__m_setOrderStatus_1__pS(this: i64, p_newStatus: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newStatus: i64 = p_newStatus;
        loop {
            if jt(jb(l_newStatus == 0)) {
                l_newStatus = OrderHistoryRequestHelper__uget_status(this);
            }
            var l_success: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Status successfully set to: "), l_newStatus));
            jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus);
            if jexc != 0 { break; }
            var l_orderHistory: i64 = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this));
            if jexc != 0 { break; }
            jm_process_0(jr_dropArg(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory)));
            if jexc != 0 { break; }
            let jcond_N74926: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74926) {
                jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to view order table");
            let jcond_N75099: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75099) {
                jm_put_4__hSOSO(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

