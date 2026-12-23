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
// jpackage views.generic.address.shipping

// jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressView logUtil request streetAddress
// jrefs ShippingAddressView logUtil request streetAddress
var ShippingAddressView__sinit: i64 = 0;
recursive fn ShippingAddressView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingAddressView__sinit == 2 { return jr_noClassDef("ShippingAddressView"); }
    if ShippingAddressView__sinit != 0 { return 0; }
    ShippingAddressView__sinit = 1;
    ShippingAddressView__clinitBody();
    if jexc != 0 { ShippingAddressView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingAddressView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressView__initFields(this: i64) -> i64 {
    ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        ShippingAddressView__initFields(this);
        if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = jm_getTransformInfoInterface_0(this);
        if jexc != 0 { return 0; }
        ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressView__new_1(p_transformInfoInterface: i64) -> i64 {
    ShippingAddressView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingAddressView, jsize_ShippingAddressView);
    ShippingAddressView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingAddressView__m_getRequest_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressView__uget_request(this);
    return 0;
}
recursive fn ShippingAddressView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_formNode: i64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_formNode, jm_toXmlNode_1__hO(ShippingAddressView__uget_streetAddress(this), l_document));
            if jexc != 0 { break; }
            return l_formNode;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72062: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72062) {
                jm_put_4__hSOSO(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, this);
        if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, StatesView__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressView__m_view_0(this: i64) -> i64 {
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
            let jcond_N72470: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72470) {
                jm_put_4__hSOSO(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

