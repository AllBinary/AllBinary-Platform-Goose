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
// jpackage views.admin.orderhistory

// jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
// jrefs UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
var UserNameOrderHistoryView__sinit: i64 = 0;
recursive fn UserNameOrderHistoryView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserNameOrderHistoryView__sinit == 2 { return jr_noClassDef("UserNameOrderHistoryView"); }
    if UserNameOrderHistoryView__sinit != 0 { return 0; }
    UserNameOrderHistoryView__sinit = 1;
    UserNameOrderHistoryView__clinitBody();
    if jexc != 0 { UserNameOrderHistoryView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserNameOrderHistoryView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserNameOrderHistoryView__initFields(this: i64) -> i64 {
    UserNameOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UserNameOrderHistoryView__uset_ON(this, jr_str("on"));
    return 0;
}
recursive fn UserNameOrderHistoryView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        UserNameOrderHistoryView__initFields(this);
        if jexc != 0 { return 0; }
        UserNameOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
        if jexc != 0 { return 0; }
        UserNameOrderHistoryView__uset_userName(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), UserData__sget_USERNAME()));
        if jexc != 0 { return 0; }
        UserNameOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()));
        if jexc != 0 { return 0; }
        UserNameOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()));
        if jexc != 0 { return 0; }
        UserNameOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()));
        if jexc != 0 { return 0; }
        UserNameOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()));
        if jexc != 0 { return 0; }
        UserNameOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserNameOrderHistoryView__new_1(p_transformInfoInterface: i64) -> i64 {
    UserNameOrderHistoryView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView);
    UserNameOrderHistoryView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserNameOrderHistoryView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserNameOrderHistoryView__m_view_0(this: i64) -> i64 {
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
            let jcond_N77984: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77984) {
                jm_put_4__hSOSO(UserNameOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(UserNameOrderHistoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserNameOrderHistoryView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_node: i64 = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS());
            if jexc != 0 { break; }
            var l_orderHistoryEntity: i64 = OrderHistoryEntity__new_0();
            if jexc != 0 { break; }
            var l_orderReviewVector: i64 = jm_getOrders_1__hS(l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName(this));
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_orderReviewVector);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N78442 = true;
                loop {
                    if !jfirst_N78442 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N78442 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_orderHistory: i64 = jr_checkCast(jm_get_1__hI(l_orderReviewVector, l_index), jcast_OrderHistory);
                if jexc != 0 { break; }
                var l_orderHistoryNode: i64 = jm_toXmlNode_1__hO(l_orderHistory, l_document);
                if jexc != 0 { break; }
                var l_orderNode: i64 = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory));
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            let jcond_N78793: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78793) {
                jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this), jr_str("Attempt to View a users order history"), this, jr_str("view"));
                if jexc != 0 { break; }
            }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()));
            if jexc != 0 { break; }
            return l_node;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79485: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79485) {
                jm_put_4__hSOSO(UserNameOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(UserNameOrderHistoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserNameOrderHistoryView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N79708: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N79708) {
            jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this), jr_str("Started"), this, jgetf_IS_VALID(UserNameOrderHistoryView__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        let jcond_N79842: i64 = jb(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this))) == 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N79842) {
            return Boolean__s_valueOf_1(1);
        }
        return Boolean__s_valueOf_1(0);
    return 0;
}
recursive fn UserNameOrderHistoryView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn UserNameOrderHistoryView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn UserNameOrderHistoryView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(UserNameOrderHistoryView__uget_userName(this) == 0)) {
            return jr_str("No User Name Specified<br />");
        }
        let jcond_N80130: i64 = jb(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N80130) {
            return jr_str("Invalid User Name<br />");
        }
        return jr_str("Unknown Error<br />");
    return 0;
}
recursive fn UserNameOrderHistoryView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HttpStoreComponentView__m_getTransformInfoInterface_0(this);
    return 0;
}

