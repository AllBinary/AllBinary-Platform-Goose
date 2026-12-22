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

// jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
var AddValidationView__sinit: i64 = 0;
recursive fn AddValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AddValidationView__sinit == 2 { return jr_noClassDef("AddValidationView"); }
    if AddValidationView__sinit != 0 { return 0; }
    AddValidationView__sinit = 1;
    AddValidationView__clinitBody();
    if jexc != 0 { AddValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AddValidationView__clinitBody() -> i64 {
    ShippingAddressView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AddValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ShippingAddressView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        AddValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    AddValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AddValidationView, jsize_AddValidationView);
    AddValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AddValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
        if jexc != 0 { return 0; }
        let jcond_N70169: i64 = jb(jm_booleanValue_0(jm_isValid_0(AddValidationView__uget_streetAddress(this))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70169) {
            return Boolean__s_valueOf_1(0);
        }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn AddValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_validationInfo_0(AddValidationView__uget_streetAddress(this));
    return 0;
}
recursive fn AddValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AddValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn AddValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
}

