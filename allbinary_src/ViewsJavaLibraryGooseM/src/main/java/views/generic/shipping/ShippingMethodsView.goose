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
// jpackage views.generic.shipping

// jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
// jrefs ShippingMethodsView logUtil shippingMethods storeFrontInterface
var ShippingMethodsView__sinit: i64 = 0;
recursive fn ShippingMethodsView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingMethodsView__sinit == 2 { return jr_noClassDef("ShippingMethodsView"); }
    if ShippingMethodsView__sinit != 0 { return 0; }
    ShippingMethodsView__sinit = 1;
    ShippingMethodsView__clinitBody();
    if jexc != 0 { ShippingMethodsView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingMethodsView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethodsView__initFields(this: i64) -> i64 {
    ShippingMethodsView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethodsView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        ShippingMethodsView__initFields(this);
        if jexc != 0 { return 0; }
        ShippingMethodsView__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
        if jexc != 0 { return 0; }
        ShippingMethodsView__uset_shippingMethods(this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethodsView__new_1(p_transformInfoInterface: i64) -> i64 {
    ShippingMethodsView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView);
    ShippingMethodsView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingMethodsView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_shippingMethodsNode: i64 = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES());
            if jexc != 0 { break; }
            var l_order: i64 = jm_getOrder_0(jm_getWeblisketSession_0(this));
            if jexc != 0 { break; }
            var l_basket: i64 = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            var l_shippingAddressesEntityInterface: i64 = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            var l_streetAddress: i64 = jm_getDefault_0(l_shippingAddressesEntityInterface);
            if jexc != 0 { break; }
            var l_shippingVector: i64 = jm_get_0(ShippingMethodsView__uget_shippingMethods(this));
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_shippingVector);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N74969 = true;
                loop {
                    if !jfirst_N74969 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N74969 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_shippingMethodNode: i64 = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY());
                if jexc != 0 { break; }
                var l_shipping: i64 = jr_checkCast(jm_get_1__hI(l_shippingVector, l_index), jcast_ShippingInterface);
                if jexc != 0 { break; }
                var l_shippingView: i64 = jr_checkCast(l_shipping, jcast_DomNodeInterface);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_shippingMethodNode, jm_toXmlNode_1__hO(l_shippingView, l_document));
                if jexc != 0 { break; }
                var l_shippingCost: i64 = jm_getCost_1__hO(l_shipping, l_order);
                if jexc != 0 { break; }
                var l_subTotal: i64 = jm_getSubTotal_0(l_basket);
                if jexc != 0 { break; }
                var l_taxRate: i64 = jm_getTaxRate_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this));
                if jexc != 0 { break; }
                var l_tax: i64 = Money__new_0(); var jown_tax: bool = true; defer jr_freeIf(l_tax, jown_tax);
                if jexc != 0 { break; }
                var l_total: i64 = Money__new_0();
                if jexc != 0 { break; }
                jm_add_1__hS__xString(l_total, jm_toString_0(l_shippingCost));
                if jexc != 0 { break; }
                jm_add_1__hS__xString(l_total, jm_toString_0(l_subTotal));
                if jexc != 0 { break; }
                jown_tax = false; jm_add_1__hS__xString(l_tax, jm_toString_0(l_total));
                if jexc != 0 { break; }
                jown_tax = false; jm_multiply_1__hO__xFloat(l_tax, l_taxRate);
                if jexc != 0 { break; }
                jown_tax = false; jm_add_1__hS__xString(l_total, jm_toString_0(l_tax));
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)));
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)));
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)));
                if jexc != 0 { break; }
                jown_tax = false; jm_appendChild_1__hO(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)));
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)));
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this)))));
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_shippingMethodsNode, l_shippingMethodNode);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            return l_shippingMethodsNode;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76512: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76512) {
                jm_put_4__hSOSO(ShippingMethodsView__uget_logUtil(this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethodsView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethodsView__m_view_0(this: i64) -> i64 {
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
            var l_error: i64 = jr_str("Failed to view ShippingMethods");
            let jcond_N76903: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76903) {
                jm_put_4__hSOSO(ShippingMethodsView__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

