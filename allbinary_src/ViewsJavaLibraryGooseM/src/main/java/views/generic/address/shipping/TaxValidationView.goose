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

// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
var TaxValidationView__sinit: i64 = 0;
recursive fn TaxValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TaxValidationView__sinit == 2 { return jr_noClassDef("TaxValidationView"); }
    if TaxValidationView__sinit != 0 { return 0; }
    TaxValidationView__sinit = 1;
    TaxValidationView__clinitBody();
    if jexc != 0 { TaxValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TaxValidationView__clinitBody() -> i64 {
    ShippingAddressView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TaxValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TaxValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ShippingAddressView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        TaxValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TaxValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    TaxValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TaxValidationView, jsize_TaxValidationView);
    TaxValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TaxValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_billingAddressesEntity: i64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
        var l_streetAddressList: i64 = jm_get_0(l_billingAddressesEntity);
        if jexc != 0 { return 0; }
        if jt(jb(l_streetAddressList == 0)) {
            return Boolean__s_valueOf_1(0);
        }
        var l_size: i64 = jm_size_0(l_streetAddressList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73740 = true;
            loop {
                if !jfirst_N73740 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73740 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_aStreetAddress: i64 = jm_get_1__hI(l_streetAddressList, l_index);
            if jexc != 0 { break; }
            let jcond_N73824: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73824) {
                TaxValidationView__uset_streetAddress(this, l_aStreetAddress);
                return Boolean__s_valueOf_1(1);
            }
            }
        }
        if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(0);
    return 0;
}
recursive fn TaxValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn TaxValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn TaxValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn TaxValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
}

