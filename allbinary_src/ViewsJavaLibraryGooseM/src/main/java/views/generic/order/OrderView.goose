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
// jpackage views.generic.order

// jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderView logUtil request order orderHistory basketReview
// jrefs OrderView logUtil request order orderHistory basketReview
var OrderView__sinit: i64 = 0;
recursive fn OrderView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderView__sinit == 2 { return jr_noClassDef("OrderView"); }
    if OrderView__sinit != 0 { return 0; }
    OrderView__sinit = 1;
    OrderView__clinitBody();
    if jexc != 0 { OrderView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderView__initFields(this: i64) -> i64 {
    OrderView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        OrderView__initFields(this);
        if jexc != 0 { return 0; }
        OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderView__new_1(p_transformInfoInterface: i64) -> i64 {
    OrderView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderView, jsize_OrderView);
    OrderView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderView__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_id: i64 = jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID());
        if jexc != 0 { return 0; }
        if jt(jb(l_id == 0)) {
            jasg(l_id, jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this))));
            if jexc != 0 { return 0; }
        }
        OrderView__uset_order(this, Order__new_1(jr_dropArg(Basket__new_0())));
        if jexc != 0 { return 0; }
        jm_setId_1__hS(OrderView__uget_order(this), l_id);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_orderHistoryNode: i64 = jm_toXmlNode_1__hO(OrderView__uget_orderHistory(this), l_document);
            if jexc != 0 { break; }
            var l_node: i64 = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_orderHistoryNode, jm_toXmlNode_1__hO(OrderView__uget_basketReview(this), l_document));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, l_orderHistoryNode);
            if jexc != 0 { break; }
            return l_node;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74125: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74125) {
                jm_put_4__hSOSO(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderView__m_view_0(this: i64) -> i64 {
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
            let jcond_N74467: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74467) {
                jm_put_4__hSOSO(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

