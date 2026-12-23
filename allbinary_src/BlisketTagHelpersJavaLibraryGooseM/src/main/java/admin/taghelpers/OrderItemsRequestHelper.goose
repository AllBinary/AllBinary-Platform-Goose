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

// jclass OrderItemsRequestHelper extends TagHelper
// jfield OrderItemsRequestHelper logUtil request id groupId status
// jrefs OrderItemsRequestHelper logUtil request id groupId status
var OrderItemsRequestHelper__sinit: i64 = 0;
recursive fn OrderItemsRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderItemsRequestHelper__sinit == 2 { return jr_noClassDef("OrderItemsRequestHelper"); }
    if OrderItemsRequestHelper__sinit != 0 { return 0; }
    OrderItemsRequestHelper__sinit = 1;
    OrderItemsRequestHelper__clinitBody();
    if jexc != 0 { OrderItemsRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderItemsRequestHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsRequestHelper__initFields(this: i64) -> i64 {
    OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    OrderItemsRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    OrderItemsRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper);
    OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderItemsRequestHelper__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()));
        if jexc != 0 { return 0; }
        OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
        if jexc != 0 { return 0; }
        OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsRequestHelper__m_setOrderStatus_1__pS(this: i64, p_newStatus: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newStatus: i64 = p_newStatus;
        loop {
            if jt(jb(l_newStatus == 0)) {
                l_newStatus = OrderItemsRequestHelper__uget_status(this);
            }
            var l_success: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Status successfully set to: "), l_newStatus));
            jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus);
            if jexc != 0 { break; }
            let jcond_N70052: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70052) {
                jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to view order table");
            let jcond_N70229: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70229) {
                jm_put_4__hSOSO(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsRequestHelper__m_setOrderStatus_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Status successfully set to: "), OrderItemsRequestHelper__uget_status(this)));
            jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this));
            if jexc != 0 { break; }
            let jcond_N70591: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70591) {
                jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to view order table");
            let jcond_N70768: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70768) {
                jm_put_4__hSOSO(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

