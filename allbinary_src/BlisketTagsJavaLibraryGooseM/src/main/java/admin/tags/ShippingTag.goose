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

// jclass ShippingTag extends CustomTagSupport
// jfield ShippingTag logUtil command storeName propertiesHashMap
// jrefs ShippingTag logUtil command storeName propertiesHashMap
var ShippingTag__sinit: i64 = 0;
recursive fn ShippingTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingTag__sinit == 2 { return jr_noClassDef("ShippingTag"); }
    if ShippingTag__sinit != 0 { return 0; }
    ShippingTag__sinit = 1;
    ShippingTag__clinitBody();
    if jexc != 0 { ShippingTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingTag__clinitBody() -> i64 {
    CustomTagSupport__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingTag__initFields(this: i64) -> i64 {
    ShippingTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CustomTagSupport__init_0(this);
    if jexc != 0 { return 0; }
    ShippingTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingTag__new_0() -> i64 {
    ShippingTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingTag, jsize_ShippingTag);
    ShippingTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingTag__m_setCommand_1__pS(this: i64, p_command: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
        ShippingTag__uset_command(this, l_command);
    return 0;
}
recursive fn ShippingTag__m_setStoreName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        ShippingTag__uset_storeName(this, l_value);
    return 0;
}
recursive fn ShippingTag__m_setShippingType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(ShippingHelperFactory__new_0(), ShippingTag__uget_propertiesHashMap(this), ShippingTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setShippingType"), 0);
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
            var l_error: i64 = jr_str("Failed to view Shipping Type");
            let jcond_N71640: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71640) {
                jm_put_4__hSOSO(ShippingTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingTag__uget_commonStrings(this)), this, jr_str("setShippingType()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(ShippingTag__uget_command(this) != 0)) {
                ShippingTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_put_2__hSS(ShippingTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), ShippingTag__uget_storeName(this));
                if jexc != 0 { break; }
                let jcond_N72022: i64 = jb(jm_compareTo_1__hS__xString(ShippingTag__uget_command(this), GLOBALS2__sget_SETSHIPPINGTYPE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N72022) {
                    jm_setShippingType_0(this);
                    if jexc != 0 { break; }
                }
            }
            return /* junknown CONVERT */ ShippingTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(ShippingTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ShippingTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(ShippingTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ShippingTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

