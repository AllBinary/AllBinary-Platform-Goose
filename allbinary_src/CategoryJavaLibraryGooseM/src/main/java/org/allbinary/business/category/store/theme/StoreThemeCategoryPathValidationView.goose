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
// jpackage org.allbinary.business.category.store.theme

// jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
var StoreThemeCategoryPathValidationView__sinit: i64 = 0;
recursive fn StoreThemeCategoryPathValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreThemeCategoryPathValidationView__sinit == 2 { return jr_noClassDef("StoreThemeCategoryPathValidationView"); }
    if StoreThemeCategoryPathValidationView__sinit != 0 { return 0; }
    StoreThemeCategoryPathValidationView__sinit = 1;
    StoreThemeCategoryPathValidationView__clinitBody();
    if jexc != 0 { StoreThemeCategoryPathValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreThemeCategoryPathValidationView__clinitBody() -> i64 {
    StoreThemeCategoryPathView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryPathValidationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreThemeCategoryPathValidationView__init_1(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        StoreThemeCategoryPathView__init_1(this, l_categoryInterface);
        if jexc != 0 { return 0; }
        StoreThemeCategoryPathValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryPathValidationView__new_1(p_categoryInterface: i64) -> i64 {
    StoreThemeCategoryPathValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView);
    StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreThemeCategoryPathValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn StoreThemeCategoryPathValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("Error");
    return 0;
}

