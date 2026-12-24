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
// jpackage admin.tags

// jclass OrderItemsTag extends TableTag
// jfield OrderItemsTag logUtil status
// jrefs OrderItemsTag logUtil status
var OrderItemsTag__sinit: i64 = 0;
recursive fn OrderItemsTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderItemsTag__sinit == 2 { return jr_noClassDef("OrderItemsTag"); }
    if OrderItemsTag__sinit != 0 { return 0; }
    OrderItemsTag__sinit = 1;
    OrderItemsTag__clinitBody();
    if jexc != 0 { OrderItemsTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderItemsTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsTag__initFields(this: i64) -> i64 {
    OrderItemsTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    OrderItemsTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(OrderItemsHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(OrderItemsRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsTag__new_0() -> i64 {
    OrderItemsTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderItemsTag, jsize_OrderItemsTag);
    OrderItemsTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderItemsTag__m_setStatus_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        OrderItemsTag__uset_status(this, l_value);
    return 0;
}
recursive fn OrderItemsTag__m_setOrderStatus_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(OrderItemsRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderItemsTag__uget_pageContext(this));
            if jexc != 0 { break; }
            if jt(jb(OrderItemsTag__uget_status(this) == 0)) {
                var l_helperClass: i64 = jr_classNameOf(l_anyType);
                if jexc != 0 { break; }
                var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("setOrderStatus"), 0);
                if jexc != 0 { break; }
                var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
                if jexc != 0 { break; }
                return l_result;
            } else {
                var l_helperClass: i64 = jr_classNameOf(l_anyType);
                if jexc != 0 { break; }
                var l_methodParams: i64 = jr_arrayOfR([jr_classNameOf(OrderItemsTag__uget_status(this))]); var jown_methodParams: bool = true; defer jr_freeIf(l_methodParams, jown_methodParams);
                if jexc != 0 { break; }
                jown_methodParams = false; var l_method: i64 = jm_getMethod_2__hSA(l_helperClass, jr_str("setOrderStatus"), l_methodParams);
                if jexc != 0 { break; }
                var l_methodArgs: i64 = jr_arrayOfR([OrderItemsTag__uget_status(this)]); var jown_methodArgs: bool = true; defer jr_freeIf(l_methodArgs, jown_methodArgs);
                jown_methodArgs = false; var l_result: i64 = jr_checkCast(jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs), jcast_String);
                if jexc != 0 { break; }
                return l_result;
            }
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
            var l_error: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failed to set Order status to: "), OrderItemsTag__uget_status(this)));
            let jcond_N71039: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71039) {
                jm_put_4__hSOSO(OrderItemsTag__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsTag__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71266: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N71266) {
                let jcond_N71288: i64 = jb(jm_getCommand_0(this) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N71288) {
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderItemsTag__uget_status(this));
                    if jexc != 0 { break; }
                    let jcond_N71382: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71382) {
                        jm_print_1__hS(jm_getOut_0(OrderItemsTag__uget_pageContext(this)), jm_setOrderStatus_0(this));
                        if jexc != 0 { break; }
                    } else {
                        if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                    }
                }
            }
            return /* junknown CONVERT */ OrderItemsTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(OrderItemsTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ OrderItemsTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(OrderItemsTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ OrderItemsTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

