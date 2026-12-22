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

// jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
var SelectValidationView__sinit: i64 = 0;
recursive fn SelectValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectValidationView__sinit == 2 { return jr_noClassDef("SelectValidationView"); }
    if SelectValidationView__sinit != 0 { return 0; }
    SelectValidationView__sinit = 1;
    SelectValidationView__clinitBody();
    if jexc != 0 { SelectValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectValidationView__clinitBody() -> i64 {
    ShippingAddressView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ShippingAddressView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        SelectValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    SelectValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectValidationView, jsize_SelectValidationView);
    SelectValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn SelectValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MESSAGES__sget_CONTACTADMIN();
    return 0;
}
recursive fn SelectValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn SelectValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn SelectValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
}

