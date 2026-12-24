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

// jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressesView logUtil request streetAddressList
// jrefs ShippingAddressesView logUtil request streetAddressList
var ShippingAddressesView__sinit: i64 = 0;
recursive fn ShippingAddressesView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingAddressesView__sinit == 2 { return jr_noClassDef("ShippingAddressesView"); }
    if ShippingAddressesView__sinit != 0 { return 0; }
    ShippingAddressesView__sinit = 1;
    ShippingAddressesView__clinitBody();
    if jexc != 0 { ShippingAddressesView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingAddressesView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressesView__initFields(this: i64) -> i64 {
    ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressesView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        ShippingAddressesView__initFields(this);
        if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = jm_getTransformInfoInterface_0(this);
        if jexc != 0 { return 0; }
        ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressesView__new_1(p_transformInfoInterface: i64) -> i64 {
    ShippingAddressesView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView);
    ShippingAddressesView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingAddressesView__m_getRequest_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressesView__uget_request(this);
    return 0;
}
recursive fn ShippingAddressesView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_billingAddressesNode: i64 = jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE());
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(ShippingAddressesView__uget_streetAddressList(this));
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72533 = true;
                loop {
                    if !jfirst_N72533 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72533 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_streetAddress: i64 = jr_checkCast(jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index), jcast_StreetAddress);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))));
            if jexc != 0 { break; }
            return l_billingAddressesNode;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72901: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72901) {
                jm_put_4__hSOSO(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressesView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressesView__m_view_0(this: i64) -> i64 {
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
            let jcond_N73259: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73259) {
                jm_put_4__hSOSO(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

