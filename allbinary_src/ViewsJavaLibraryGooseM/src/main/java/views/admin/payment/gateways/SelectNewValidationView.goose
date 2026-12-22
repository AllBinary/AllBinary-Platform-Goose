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
// jpackage views.admin.payment.gateways

// jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
var SelectNewValidationView__sinit: i64 = 0;
recursive fn SelectNewValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectNewValidationView__sinit == 2 { return jr_noClassDef("SelectNewValidationView"); }
    if SelectNewValidationView__sinit != 0 { return 0; }
    SelectNewValidationView__sinit = 1;
    SelectNewValidationView__clinitBody();
    if jexc != 0 { SelectNewValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectNewValidationView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectNewValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectNewValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        SelectNewValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectNewValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    SelectNewValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectNewValidationView, jsize_SelectNewValidationView);
    SelectNewValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectNewValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn SelectNewValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn SelectNewValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn SelectNewValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_str("validationInfo")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectNewValidationView__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn SelectNewValidationView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn SelectNewValidationView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_view_0(SelectNewView__new_1(jm_getTransformInfoInterface_0(this)));
    return 0;
}
recursive fn SelectNewValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HttpStoreComponentView__m_getTransformInfoInterface_0(this);
    return 0;
}

