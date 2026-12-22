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

// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
var UpdateTaxValidationView__sinit: i64 = 0;
recursive fn UpdateTaxValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpdateTaxValidationView__sinit == 2 { return jr_noClassDef("UpdateTaxValidationView"); }
    if UpdateTaxValidationView__sinit != 0 { return 0; }
    UpdateTaxValidationView__sinit = 1;
    UpdateTaxValidationView__clinitBody();
    if jexc != 0 { UpdateTaxValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpdateTaxValidationView__clinitBody() -> i64 {
    ShippingAddressView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateTaxValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UpdateTaxValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ShippingAddressView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        UpdateTaxValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateTaxValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    UpdateTaxValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView);
    UpdateTaxValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpdateTaxValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
        if jexc != 0 { return 0; }
        var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        if jexc != 0 { return 0; }
        let jcond_N74873: i64 = jb(jm_booleanValue_0(jm_isValid_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74873) {
            return Boolean__s_valueOf_1(0);
        }
        var l_billingAddressesEntity: i64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
        var l_streetAddressList: i64 = jm_get_0(l_billingAddressesEntity);
        if jexc != 0 { return 0; }
        if jt(jb(l_streetAddressList == 0)) {
            return Boolean__s_valueOf_1(0);
        }
        var l_count: i64 = 0;
        var l_size: i64 = jm_size_0(l_streetAddressList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75278 = true;
            loop {
                if !jfirst_N75278 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75278 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_aStreetAddress: i64 = jm_get_1__hI(l_streetAddressList, l_index);
            if jexc != 0 { break; }
            let jcond_N75362: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N75362) {
                l_count = ji(l_count + 1);
            }
            }
        }
        if jexc != 0 { return 0; }
        if jt(jb(l_count != 1)) {
            return Boolean__s_valueOf_1(0);
        }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn UpdateTaxValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("Unable to update tax location.");
    return 0;
}
recursive fn UpdateTaxValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn UpdateTaxValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn UpdateTaxValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
}

