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

// jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
var StoreThemeCategoryView__sinit: i64 = 0;
recursive fn StoreThemeCategoryView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreThemeCategoryView__sinit == 2 { return jr_noClassDef("StoreThemeCategoryView"); }
    if StoreThemeCategoryView__sinit != 0 { return 0; }
    StoreThemeCategoryView__sinit = 1;
    StoreThemeCategoryView__clinitBody();
    if jexc != 0 { StoreThemeCategoryView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreThemeCategoryView__clinitBody() -> i64 {
    CategoryView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreThemeCategoryView__init_1(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        CategoryView__init_1(this, l_categoryInterface);
        if jexc != 0 { return 0; }
        StoreThemeCategoryView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryView__new_1(p_categoryInterface: i64) -> i64 {
    StoreThemeCategoryView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView);
    StoreThemeCategoryView__init_1(this, p_categoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreThemeCategoryView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = CategoryView__m_toXmlNode_1__hO(this, l_document);
        if jexc != 0 { return 0; }
        var l_storeThemeCategoryInterface: i64 = jm_getCategoryInterface_0(this);
        if jexc != 0 { return 0; }
        var l_themeValidationArray: i64 = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
        if jexc != 0 { return 0; }
        Arrays__s_sort_2__hAO(l_themeValidationArray, jr_dropArg(ThemeComparator__new_0()));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_themeValidationArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69919 = true;
            loop {
                if !jfirst_N69919 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69919 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_themeValidation: i64 = jr_aget(l_themeValidationArray, l_index);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_themeValidation, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

