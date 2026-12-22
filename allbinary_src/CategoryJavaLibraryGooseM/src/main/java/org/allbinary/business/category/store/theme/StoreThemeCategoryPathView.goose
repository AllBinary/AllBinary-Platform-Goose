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

// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
var StoreThemeCategoryPathView__sinit: i64 = 0;
recursive fn StoreThemeCategoryPathView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreThemeCategoryPathView__sinit == 2 { return jr_noClassDef("StoreThemeCategoryPathView"); }
    if StoreThemeCategoryPathView__sinit != 0 { return 0; }
    StoreThemeCategoryPathView__sinit = 1;
    StoreThemeCategoryPathView__clinitBody();
    if jexc != 0 { StoreThemeCategoryPathView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreThemeCategoryPathView__clinitBody() -> i64 {
    CategoryView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryPathView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreThemeCategoryPathView__init_1(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        CategoryView__init_1(this, l_categoryInterface);
        if jexc != 0 { return 0; }
        StoreThemeCategoryPathView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryPathView__new_1(p_categoryInterface: i64) -> i64 {
    StoreThemeCategoryPathView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView);
    StoreThemeCategoryPathView__init_1(this, p_categoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreThemeCategoryPathView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = CategoryView__m_toXmlNode_1__hO(this, l_document);
        if jexc != 0 { return 0; }
        var l_storeThemeCategoryInterface: i64 = jm_getCategoryInterface_0(this);
        if jexc != 0 { return 0; }
        var l_themeArray: i64 = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_themeArray);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N69946 = true;
            loop {
                if !jfirst_N69946 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N69946 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_themeValidation: i64 = jr_aget(l_themeArray, l_i);
            if jexc != 0 { break; }
            var l_domNodeInterface: i64 = ThemePropertiesView__new_1(l_themeValidation);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

