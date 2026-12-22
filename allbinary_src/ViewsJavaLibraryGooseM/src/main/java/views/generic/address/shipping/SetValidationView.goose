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

// jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
var SetValidationView__sinit: i64 = 0;
recursive fn SetValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SetValidationView__sinit == 2 { return jr_noClassDef("SetValidationView"); }
    if SetValidationView__sinit != 0 { return 0; }
    SetValidationView__sinit = 1;
    SetValidationView__clinitBody();
    if jexc != 0 { SetValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SetValidationView__clinitBody() -> i64 {
    ShippingAddressView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SetValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SetValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ShippingAddressView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        SetValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SetValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    SetValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SetValidationView, jsize_SetValidationView);
    SetValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SetValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn SetValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MESSAGES__sget_CONTACTADMIN();
    return 0;
}
recursive fn SetValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn SetValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn SetValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
}

