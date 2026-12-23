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

// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
// jrefs ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
var ShippingHelper__sinit: i64 = 0;
recursive fn ShippingHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingHelper__sinit == 2 { return jr_noClassDef("ShippingHelper"); }
    if ShippingHelper__sinit != 0 { return 0; }
    ShippingHelper__sinit = 1;
    ShippingHelper__clinitBody();
    if jexc != 0 { ShippingHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingHelper__initFields(this: i64) -> i64 {
    ShippingHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    ShippingHelper__initFields(this);
    if jexc != 0 { return 0; }
        ShippingHelper__uset_pageContext(this, l_pageContext);
        ShippingHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_storeName != 0)) {
            ShippingHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
            if jexc != 0 { return 0; }
        }
        ShippingHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    ShippingHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingHelper, jsize_ShippingHelper);
    ShippingHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingHelper__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ShippingHelper__uset_shippingType(this, jm_getParameter_1__hS(ShippingHelper__uget_request(this), ShippingMethodData__sget_NAME()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingHelper__m_setShippingType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Successfully Set Shipping Type");
            var l_order: i64 = jm_getOrder_0(ShippingHelper__uget_weblisketSession(this));
            if jexc != 0 { break; }
            jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this));
            if jexc != 0 { break; }
            let jcond_N71446: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71446) {
                jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this), l_success, this, jr_str("setShippingType()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to view Shipping Type");
            let jcond_N71623: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71623) {
                jm_put_4__hSOSO(ShippingHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this)), this, jr_str("setShippingType()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

