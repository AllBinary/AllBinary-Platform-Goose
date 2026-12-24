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
// jpackage tags.generic.order.history

// jclass OrderHistoryTag extends StoreValidationTransformTag
// jfield OrderHistoryTag logUtil status
// jrefs OrderHistoryTag logUtil status
var OrderHistoryTag__sinit: i64 = 0;
recursive fn OrderHistoryTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderHistoryTag__sinit == 2 { return jr_noClassDef("OrderHistoryTag"); }
    if OrderHistoryTag__sinit != 0 { return 0; }
    OrderHistoryTag__sinit = 1;
    OrderHistoryTag__clinitBody();
    if jexc != 0 { OrderHistoryTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderHistoryTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryTag__initFields(this: i64) -> i64 {
    OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    OrderHistoryTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryTag__new_0() -> i64 {
    OrderHistoryTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag);
    OrderHistoryTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderHistoryTag__m_setStatus_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        OrderHistoryTag__uset_status(this, l_value);
    return 0;
}
recursive fn OrderHistoryTag__m_setOrderStatus_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(OrderHistoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("setOrderStatus"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to view order table");
            let jcond_N71252: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71252) {
                jm_put_4__hSOSO(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_setName_1__hS(this, jr_str("Basic Order History View"));
            if jexc != 0 { break; }
            jm_setObjectFile_1__hS(this, jr_str("views.generic.order.history.ValidationView"));
            if jexc != 0 { break; }
            let jcond_N71535: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N71535) {
                let jcond_N71568: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71568) {
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this));
                    if jexc != 0 { break; }
                    jm_print_1__hS(jm_getOut_0(OrderHistoryTag__uget_pageContext(this)), jm_setOrderStatus_0(this));
                    if jexc != 0 { break; }
                } else {
                let jcond_N71628: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71628) {
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Such View Command: "), jm_getCommand_0(this)))));
                    if jexc != 0 { break; }
                }
                }
                if true { let jrv: i64 = StoreValidationTransformTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
            }
            jthrow(Exception__new_1(jr_str("Command Null")));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(OrderHistoryTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ OrderHistoryTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(OrderHistoryTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ OrderHistoryTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

