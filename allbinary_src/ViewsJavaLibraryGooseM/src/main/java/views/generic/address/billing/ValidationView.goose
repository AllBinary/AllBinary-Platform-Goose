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
// jpackage views.generic.address.billing

// jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
var ValidationView__sinit: i64 = 0;
recursive fn ValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ValidationView__sinit == 2 { return jr_noClassDef("ValidationView"); }
    if ValidationView__sinit != 0 { return 0; }
    ValidationView__sinit = 1;
    ValidationView__clinitBody();
    if jexc != 0 { ValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ValidationView__clinitBody() -> i64 {
    BillingAddressesView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        BillingAddressesView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        ValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    ValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ValidationView, jsize_ValidationView);
    ValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_billingAddressesEntity: i64 = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
        ValidationView__uset_streetAddresses(this, jm_get_0(l_billingAddressesEntity));
        if jexc != 0 { return 0; }
        if jt(jb(ValidationView__uget_streetAddresses(this) == 0)) {
            return Boolean__s_valueOf_1(0);
        }
        let jcond_N73294: i64 = jb(jm_size_0(ValidationView__uget_streetAddresses(this)) < 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N73294) {
            return Boolean__s_valueOf_1(0);
        }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn ValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("No Billing Addresses to display.<br />");
    return 0;
}
recursive fn ValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn ValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BillingAddressesView__m_getTransformInfoInterface_0(this);
    return 0;
}

