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

// jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
var NewValidationView__sinit: i64 = 0;
recursive fn NewValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NewValidationView__sinit == 2 { return jr_noClassDef("NewValidationView"); }
    if NewValidationView__sinit != 0 { return 0; }
    NewValidationView__sinit = 1;
    NewValidationView__clinitBody();
    if jexc != 0 { NewValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NewValidationView__clinitBody() -> i64 {
    ShippingAddressView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NewValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ShippingAddressView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        NewValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    NewValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NewValidationView, jsize_NewValidationView);
    NewValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NewValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        NewValidationView__uset_streetAddress(this, StreetAddress__new_0());
        if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn NewValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("Please contact the administrator.");
    return 0;
}
recursive fn NewValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NewValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn NewValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
}

