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

// jclass PaymentTag extends TableTag
// jfield PaymentTag logUtil storeName propertiesHashMap
// jrefs PaymentTag logUtil storeName propertiesHashMap
var PaymentTag__sinit: i64 = 0;
recursive fn PaymentTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentTag__sinit == 2 { return jr_noClassDef("PaymentTag"); }
    if PaymentTag__sinit != 0 { return 0; }
    PaymentTag__sinit = 1;
    PaymentTag__clinitBody();
    if jexc != 0 { PaymentTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTag__initFields(this: i64) -> i64 {
    PaymentTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    PaymentTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(PaymentHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(PaymentHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTag__new_0() -> i64 {
    PaymentTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentTag, jsize_PaymentTag);
    PaymentTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentTag__m_setStoreName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        PaymentTag__uset_storeName(this, l_value);
    return 0;
}
recursive fn PaymentTag__m_select_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("select"), 0);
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
            var l_error: i64 = jr_str("Failed to select Payment");
            let jcond_N71742: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71742) {
                jm_put_4__hSOSO(PaymentTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this)), this, jr_str("selectPayment()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71969: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N71969) {
                PaymentTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this));
                if jexc != 0 { break; }
                let jcond_N72115: i64 = jb(jm_getCommand_0(this) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N72115) {
                    let jcond_N72148: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N72148) {
                        var l_output: i64 = jm_select_0(this);
                        if jexc != 0 { break; }
                        let jcond_N72283: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N72283) {
                            jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                        return /* junknown CONVERT */ PaymentTag__uget_EVAL_BODY_INCLUDE(this);
                    } else {
                        if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                    }
                }
            }
            return /* junknown CONVERT */ PaymentTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(PaymentTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ PaymentTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(PaymentTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ PaymentTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

