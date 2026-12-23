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
// jpackage org.allbinary.business.category.properties.root

// jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
// jfield RootCategoryPropertiesAbstract category fileName
// jrefs RootCategoryPropertiesAbstract category fileName
var RootCategoryPropertiesAbstract__sinit: i64 = 0;
recursive fn RootCategoryPropertiesAbstract__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RootCategoryPropertiesAbstract__sinit == 2 { return jr_noClassDef("RootCategoryPropertiesAbstract"); }
    if RootCategoryPropertiesAbstract__sinit != 0 { return 0; }
    RootCategoryPropertiesAbstract__sinit = 1;
    RootCategoryPropertiesAbstract__clinitBody();
    if jexc != 0 { RootCategoryPropertiesAbstract__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__initFields(this: i64) -> i64 {
    RootCategoryPropertiesAbstract__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RootCategoryPropertiesAbstract__uset_fileName(this, jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), RootCategoryPropertiesAbstract__uget_category(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootCategoryPropertiesAbstract__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__new_0() -> i64 {
    RootCategoryPropertiesAbstract__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract);
    RootCategoryPropertiesAbstract__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootCategoryPropertiesAbstract__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getValue_0(this);
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_getValue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RootCategoryPropertiesAbstract__uget_category(this);
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_setValue_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jthrow(Exception__new_1(jr_str("No Value Allowed")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jthrow(Exception__new_1(jr_str("No Value Allowed")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_getRootFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_str("No Value Allowed")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_isRealRoot_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_str("No A Real Root")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_isRoot_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_str("Root but not implemented")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO(this: i64, p_categoryHierarchyInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryHierarchyInterface: i64 = p_categoryHierarchyInterface;
        jthrow(Exception__new_1(jr_str("Not Root")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_getPath_1__pO(this: i64, p_categoryHierarchyInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryHierarchyInterface: i64 = p_categoryHierarchyInterface;
        return AbPath__s_createAbPath_0();
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_getFileName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RootCategoryPropertiesAbstract__uget_fileName(this);
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this));
        if jexc != 0 { return 0; }
        return l_categoryHashMap;
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this));
        if jexc != 0 { return 0; }
        return l_categoryVector;
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn RootCategoryPropertiesAbstract__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

