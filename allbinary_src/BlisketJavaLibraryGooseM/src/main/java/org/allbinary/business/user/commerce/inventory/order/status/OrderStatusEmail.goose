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
// jpackage org.allbinary.business.user.commerce.inventory.order.status

// jclass OrderStatusEmail extends Object
// jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
// jrefs OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
var OrderStatusEmail__sinit: i64 = 0;
recursive fn OrderStatusEmail__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderStatusEmail__sinit == 2 { return jr_noClassDef("OrderStatusEmail"); }
    if OrderStatusEmail__sinit != 0 { return 0; }
    OrderStatusEmail__sinit = 1;
    OrderStatusEmail__clinitBody();
    if jexc != 0 { OrderStatusEmail__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderStatusEmail__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderStatusEmail__initFields(this: i64) -> i64 {
    OrderStatusEmail__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OrderStatusEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderStatusEmail__init_2(this: i64, p_abeClientInformation: i64, p_orderHistory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_orderHistory: i64 = p_orderHistory;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrderStatusEmail__initFields(this);
    if jexc != 0 { return 0; }
        OrderStatusEmail__uset_abeClientInformation(this, l_abeClientInformation);
        OrderStatusEmail__uset_orderHistory(this, l_orderHistory);
        var l_storeName: i64 = jm_getStoreName_0(l_orderHistory);
        if jexc != 0 { return 0; }
        OrderStatusEmail__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        if jexc != 0 { return 0; }
        OrderStatusEmail__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderStatusEmail__new_2(p_abeClientInformation: i64, p_orderHistory: i64) -> i64 {
    OrderStatusEmail__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail);
    OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderStatusEmail__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_notifyStoreAdmin_0(this);
        if jexc != 0 { return 0; }
        jm_notifyUser_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderStatusEmail__m_notifyStoreAdmin_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N74815: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74815) {
                jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Order Email"), this, jr_str("emailStoreAdmin"));
                if jexc != 0 { break; }
            }
            var l_adminEmailSubject: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), " Attempt")); defer jr_drop(l_adminEmailSubject);
            if jexc != 0 { break; }
            var l_adminEmailTextBody: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), " Preprocessing by: "), jm_getUserName_0(OrderStatusEmail__uget_user(this)))); defer jr_drop(l_adminEmailTextBody);
            if jexc != 0 { break; }
            var l_adminBasicEmailInfo: i64 = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
            if jexc != 0 { break; }
            var l_storeAdminBasicEmailInfo: i64 = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody);
            if jexc != 0 { break; }
            var l_storeAdminEmailInfo: i64 = EmailInfo__new_1(l_storeAdminBasicEmailInfo);
            if jexc != 0 { break; }
            var l_adminEmailInfo: i64 = EmailInfo__new_1(l_adminBasicEmailInfo);
            if jexc != 0 { break; }
            var l_userEmailEventNameData: i64 = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)));
            if jexc != 0 { break; }
            var l_adminUserEmailEventHandler: i64 = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData);
            if jexc != 0 { break; }
            var l_storeAdminUserEmailEventHandler: i64 = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this), OrderStatusEmail__uget_storeFrontInterface(this));
            if jexc != 0 { break; }
            jm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo);
            if jexc != 0 { break; }
            jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75766: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75766) {
                jm_put_4__hSOSO(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderStatusEmail__m_notifyUser_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N75975: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75975) {
                jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"));
                if jexc != 0 { break; }
            }
            var l_subject: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), " Attempt")); defer jr_drop(l_subject);
            if jexc != 0 { break; }
            var l_textBody: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), " Preprocessing by: "), jm_getUserName_0(OrderStatusEmail__uget_user(this)))); defer jr_drop(l_textBody);
            if jexc != 0 { break; }
            var l_basicEmailInfo: i64 = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_subject, l_textBody);
            if jexc != 0 { break; }
            var l_emailInfo: i64 = EmailInfo__new_1(l_basicEmailInfo);
            if jexc != 0 { break; }
            var l_userEmailEventNameData: i64 = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)));
            if jexc != 0 { break; }
            var l_userEmailEventHandler: i64 = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData, OrderStatusEmail__uget_user(this));
            if jexc != 0 { break; }
            jm_receiveEmailInfo_2__hOO(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76657: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76657) {
                jm_put_4__hSOSO(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

