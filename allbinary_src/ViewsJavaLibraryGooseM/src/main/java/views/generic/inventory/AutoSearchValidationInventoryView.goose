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
// jpackage views.generic.inventory

// jclass AutoSearchValidationInventoryView extends InventorySearch
var AutoSearchValidationInventoryView__sinit: i64 = 0;
recursive fn AutoSearchValidationInventoryView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AutoSearchValidationInventoryView__sinit == 2 { return jr_noClassDef("AutoSearchValidationInventoryView"); }
    if AutoSearchValidationInventoryView__sinit != 0 { return 0; }
    AutoSearchValidationInventoryView__sinit = 1;
    AutoSearchValidationInventoryView__clinitBody();
    if jexc != 0 { AutoSearchValidationInventoryView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AutoSearchValidationInventoryView__clinitBody() -> i64 {
    InventorySearch__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AutoSearchValidationInventoryView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AutoSearchValidationInventoryView__init_1(this: i64, p_searchRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_searchRequest: i64 = p_searchRequest;
        InventorySearch__init_1(this, l_searchRequest);
        if jexc != 0 { return 0; }
        AutoSearchValidationInventoryView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AutoSearchValidationInventoryView__new_1(p_searchRequest: i64) -> i64 {
    AutoSearchValidationInventoryView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView);
    AutoSearchValidationInventoryView__init_1(this, p_searchRequest);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AutoSearchValidationInventoryView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn AutoSearchValidationInventoryView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

