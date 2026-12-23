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

// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
// jrefs StoreThemeCategoriesView categoryInterface
var StoreThemeCategoriesView__sinit: i64 = 0;
recursive fn StoreThemeCategoriesView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreThemeCategoriesView__sinit == 2 { return jr_noClassDef("StoreThemeCategoriesView"); }
    if StoreThemeCategoriesView__sinit != 0 { return 0; }
    StoreThemeCategoriesView__sinit = 1;
    StoreThemeCategoriesView__clinitBody();
    if jexc != 0 { StoreThemeCategoriesView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreThemeCategoriesView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoriesView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreThemeCategoriesView__init_1(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreThemeCategoriesView__initFields(this);
    if jexc != 0 { return 0; }
        StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface);
    return 0;
}
recursive fn StoreThemeCategoriesView__new_1(p_categoryInterface: i64) -> i64 {
    StoreThemeCategoriesView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView);
    StoreThemeCategoriesView__init_1(this, p_categoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreThemeCategoriesView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document);
        if jexc != 0 { return 0; }
        var l_childArray: i64 = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_childArray);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N69270 = true;
            loop {
                if !jfirst_N69270 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N69270 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_childCategoryInterface: i64 = jr_aget(l_childArray, l_i);
            if jexc != 0 { break; }
            var l_childCategoryNode: i64 = jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, l_childCategoryNode);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

