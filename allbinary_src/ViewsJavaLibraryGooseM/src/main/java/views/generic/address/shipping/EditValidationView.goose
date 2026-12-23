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

// jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield EditValidationView value
// jrefs EditValidationView value
var EditValidationView__sinit: i64 = 0;
recursive fn EditValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EditValidationView__sinit == 2 { return jr_noClassDef("EditValidationView"); }
    if EditValidationView__sinit != 0 { return 0; }
    EditValidationView__sinit = 1;
    EditValidationView__clinitBody();
    if jexc != 0 { EditValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EditValidationView__clinitBody() -> i64 {
    ShippingAddressView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EditValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ShippingAddressView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        EditValidationView__initFields(this);
        if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = jm_getTransformInfoInterface_0(this);
        if jexc != 0 { return 0; }
        EditValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    EditValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EditValidationView, jsize_EditValidationView);
    EditValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EditValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N74394: i64 = jb(jm_getUserName_0(jm_getWeblisketSession_0(this)) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74394) {
            return Boolean__s_valueOf_1(0);
        }
        var l_billingAddressesEntity: i64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
        EditValidationView__uset_streetAddress(this, jm_get_1__hO(l_billingAddressesEntity, Integer__new_1(EditValidationView__uget_value(this))));
        if jexc != 0 { return 0; }
        if jt(jb(EditValidationView__uget_streetAddress(this) == 0)) {
            return Boolean__s_valueOf_1(0);
        }
        return jm_isValid_0(EditValidationView__uget_streetAddress(this));
    return 0;
}
recursive fn EditValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_validationInfo_0(EditValidationView__uget_streetAddress(this));
    return 0;
}
recursive fn EditValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn EditValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn EditValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
}

