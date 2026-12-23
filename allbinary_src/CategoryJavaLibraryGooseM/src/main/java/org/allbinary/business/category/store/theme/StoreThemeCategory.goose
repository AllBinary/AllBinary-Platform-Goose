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

// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
// jrefs StoreThemeCategory transformInfoInterface themeVector
var StoreThemeCategory__sinit: i64 = 0;
recursive fn StoreThemeCategory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreThemeCategory__sinit == 2 { return jr_noClassDef("StoreThemeCategory"); }
    if StoreThemeCategory__sinit != 0 { return 0; }
    StoreThemeCategory__sinit = 1;
    StoreThemeCategory__clinitBody();
    if jexc != 0 { StoreThemeCategory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreThemeCategory__clinitBody() -> i64 {
    Category__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreThemeCategory__init_3(this: i64, p_transformInfoInterface: i64, p_categoryPropertiesFactoryInterface: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
    var l_level: i64 = p_level;
        Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
        if jexc != 0 { return 0; }
        StoreThemeCategory__initFields(this);
        if jexc != 0 { return 0; }
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategory__new_3(p_transformInfoInterface: i64, p_categoryPropertiesFactoryInterface: i64, p_level: i64) -> i64 {
    StoreThemeCategory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreThemeCategory__init_4(this: i64, p_transformInfoInterface: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_rootCategoryInterface: i64 = p_rootCategoryInterface;
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
        Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        if jexc != 0 { return 0; }
        StoreThemeCategory__initFields(this);
        if jexc != 0 { return 0; }
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategory__new_4(p_transformInfoInterface: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) -> i64 {
    StoreThemeCategory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreThemeCategory__init_b_4(this: i64, p_transformInfoInterface: i64, p_node: i64, p_categoryPropertiesFactoryInterface: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_node: i64 = p_node;
    var l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
    var l_level: i64 = p_level;
        Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
        if jexc != 0 { return 0; }
        StoreThemeCategory__initFields(this);
        if jexc != 0 { return 0; }
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        jm_addThemes_1__hO(this, l_node);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategory__new_b_4(p_transformInfoInterface: i64, p_node: i64, p_categoryPropertiesFactoryInterface: i64, p_level: i64) -> i64 {
    StoreThemeCategory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreThemeCategory__init_5(this: i64, p_transformInfoInterface: i64, p_node: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_node: i64 = p_node;
    var l_rootCategoryInterface: i64 = p_rootCategoryInterface;
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
        Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        if jexc != 0 { return 0; }
        StoreThemeCategory__initFields(this);
        if jexc != 0 { return 0; }
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        jm_addThemes_1__hO(this, l_node);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategory__new_5(p_transformInfoInterface: i64, p_node: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) -> i64 {
    StoreThemeCategory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreThemeCategory__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StoreThemeCategory__uget_transformInfoInterface(this);
    return 0;
}
recursive fn StoreThemeCategory__m_addThemes_1__pO(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_themesNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getChildNodes_0(l_themesNode);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72679 = true;
            loop {
                if !jfirst_N72679 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72679 = false;
                let jcond_N72897: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N72897) { break; }
            var l_themeNode: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N72749: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72749) {
                jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_b_2(this, l_themeNode));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategory__m_addTheme_1__pO(this: i64, p_themeValidation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_themeValidation: i64 = p_themeValidation;
        jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), l_themeValidation);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategory__m_getThemes_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StoreThemeCategory__uget_themeVector(this);
    return 0;
}
recursive fn StoreThemeCategory__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N73174: i64 = jnot(jm_booleanValue_0(Category__m_isValid_0(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N73174) {
            return Boolean__s_valueOf_1(0);
        }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn StoreThemeCategory__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryHashMap: i64 = Category__m_toHashMap_0(this);
        if jexc != 0 { return 0; }
        jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this));
        if jexc != 0 { return 0; }
        return l_categoryHashMap;
    return 0;
}
recursive fn StoreThemeCategory__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryVector: i64 = Category__m_toVector_0(this);
        if jexc != 0 { return 0; }
        return l_categoryVector;
    return 0;
}

