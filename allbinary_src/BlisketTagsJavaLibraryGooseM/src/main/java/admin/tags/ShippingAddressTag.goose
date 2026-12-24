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

// jclass ShippingAddressTag extends TableTag
// jfield ShippingAddressTag logUtil value
// jrefs ShippingAddressTag logUtil value
var ShippingAddressTag__sinit: i64 = 0;
recursive fn ShippingAddressTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingAddressTag__sinit == 2 { return jr_noClassDef("ShippingAddressTag"); }
    if ShippingAddressTag__sinit != 0 { return 0; }
    ShippingAddressTag__sinit = 1;
    ShippingAddressTag__clinitBody();
    if jexc != 0 { ShippingAddressTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingAddressTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressTag__initFields(this: i64) -> i64 {
    ShippingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    ShippingAddressTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(ShippingAddressHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(ShippingAddressHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressTag__new_0() -> i64 {
    ShippingAddressTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag);
    ShippingAddressTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingAddressTag__m_setValue_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        ShippingAddressTag__uset_value(this, l_value);
    return 0;
}
recursive fn ShippingAddressTag__m_set_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("set"), 0);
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
            var l_error: i64 = jr_str("Failed to set Shipping Address");
            let jcond_N70445: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70445) {
                jm_put_4__hSOSO(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str("set()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressTag__m_setToBillingAddress_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setToBillingAddress"), 0);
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
            var l_error: i64 = jr_str("Failed Setting Shipping address to Billing Address");
            let jcond_N71050: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71050) {
                jm_put_4__hSOSO(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str("setShippingAddressToBillingAddress()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71277: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N71277) {
                let jcond_N71299: i64 = jb(jm_getCommand_0(this) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N71299) {
                    let jcond_N71332: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71332) {
                        jm_set_0(this);
                        if jexc != 0 { break; }
                        return /* junknown CONVERT */ ShippingAddressTag__uget_EVAL_BODY_INCLUDE(this);
                    } else {
                    let jcond_N71392: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71392) {
                        jm_setToBillingAddress_0(this);
                        if jexc != 0 { break; }
                    } else {
                        if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                    }
                    }
                }
            }
            return /* junknown CONVERT */ ShippingAddressTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(ShippingAddressTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ShippingAddressTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(ShippingAddressTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ShippingAddressTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

