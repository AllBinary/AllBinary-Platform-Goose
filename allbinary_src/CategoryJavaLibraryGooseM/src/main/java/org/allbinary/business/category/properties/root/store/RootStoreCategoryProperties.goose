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
// jpackage org.allbinary.business.category.properties.root.store

// jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
// jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
// jrefs RootStoreCategoryProperties logUtil pathData fileAbPath abPath category webAppAbPath transformInfoInterface
var RootStoreCategoryProperties__sinit: i64 = 0;
recursive fn RootStoreCategoryProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RootStoreCategoryProperties__sinit == 2 { return jr_noClassDef("RootStoreCategoryProperties"); }
    if RootStoreCategoryProperties__sinit != 0 { return 0; }
    RootStoreCategoryProperties__sinit = 1;
    RootStoreCategoryProperties__clinitBody();
    if jexc != 0 { RootStoreCategoryProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RootStoreCategoryProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreCategoryProperties__initFields(this: i64) -> i64 {
    RootStoreCategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RootStoreCategoryProperties__uset_pathData(this, AbPathData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreCategoryProperties__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootStoreCategoryProperties__initFields(this);
    if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
        RootStoreCategoryProperties__uset_abPath(this, AbPath__s_createAbPath_0());
        if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_isRealRoot(this, 1);
        jm_initPath_0(this);
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreCategoryProperties__new_1(p_transformInfoInterface: i64) -> i64 {
    RootStoreCategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    RootStoreCategoryProperties__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreCategoryProperties__init_2(this: i64, p_transformInfoInterface: i64, p_categoryAbPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_categoryAbPath: i64 = p_categoryAbPath;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootStoreCategoryProperties__initFields(this);
    if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
        RootStoreCategoryProperties__uset_abPath(this, l_categoryAbPath);
        RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), jm_toString_0(l_categoryAbPath)));
        if jexc != 0 { return 0; }
        let jcond_N74858: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N74858) {
            RootStoreCategoryProperties__uset_isRealRoot(this, 1);
            RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        jm_initPath_0(this);
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreCategoryProperties__new_2(p_transformInfoInterface: i64, p_categoryAbPath: i64) -> i64 {
    RootStoreCategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    RootStoreCategoryProperties__init_2(this, p_transformInfoInterface, p_categoryAbPath);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreCategoryProperties__init_b_2(this: i64, p_transformInfoInterface: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootStoreCategoryProperties__initFields(this);
    if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
        var l_categoryPath: i64 = CategoryUtil__s_getNameFromNode_1__hO(l_node);
        if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath));
        if jexc != 0 { return 0; }
        let jcond_N75355: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N75355) {
            RootStoreCategoryProperties__uset_isRealRoot(this, 1);
            RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        jm_initPath_0(this);
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreCategoryProperties__new_b_2(p_transformInfoInterface: i64, p_node: i64) -> i64 {
    RootStoreCategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    RootStoreCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreCategoryProperties__init_c_2(this: i64, p_transformInfoInterface: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootStoreCategoryProperties__initFields(this);
    if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
        var l_categoryPath: i64 = jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath));
        if jexc != 0 { return 0; }
        let jcond_N75901: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N75901) {
            RootStoreCategoryProperties__uset_isRealRoot(this, 1);
            RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        jm_initPath_0(this);
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreCategoryProperties__new_c_2(p_transformInfoInterface: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    RootStoreCategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    RootStoreCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreCategoryProperties__m_initPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_transformInfoHttpStoreInterface: i64 = RootStoreCategoryProperties__uget_transformInfoInterface(this);
        var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
        if jexc != 0 { return 0; }
        var l_postPath: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategoryPath_0(l_storeFrontInterface))); defer jr_free(l_postPath);
        if jexc != 0 { return 0; }
        var l_httpServletRequest: i64 = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface));
        if jexc != 0 { return 0; }
        RootStoreCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(/* junknown CONCAT */ jr_cbE(jr_cbS(jr_cbO(jr_cb(), jm_getContextPath_0(l_httpServletRequest)), l_postPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), l_postPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreCategoryProperties__m_isRealRoot_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RootStoreCategoryProperties__uget_isRealRoot(this);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_isRoot_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn RootStoreCategoryProperties__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getValue_0(this);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_setPath_1__pO(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        RootStoreCategoryProperties__uset_abPath(this, l_path);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_setRootFilePath_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        RootStoreCategoryProperties__uset_fileAbPath(this, l_value);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_getRootFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RootStoreCategoryProperties__uget_fileAbPath(this);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_getValue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RootStoreCategoryProperties__uget_category(this);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_getWebAppPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RootStoreCategoryProperties__uget_webAppAbPath(this);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_getPath_1__pO(this: i64, p_categoryHierarchyInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryHierarchyInterface: i64 = p_categoryHierarchyInterface;
        return RootStoreCategoryProperties__uget_abPath(this);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_getFileName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
    return 0;
}
recursive fn RootStoreCategoryProperties__m_setValue_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        RootStoreCategoryProperties__uset_category(this, l_value);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn RootStoreCategoryProperties__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this));
        if jexc != 0 { return 0; }
        return l_categoryHashMap;
    return 0;
}
recursive fn RootStoreCategoryProperties__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_categoryVector, jm_getValue_0(this));
        if jexc != 0 { return 0; }
        return l_categoryVector;
    return 0;
}
recursive fn RootStoreCategoryProperties__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RootStoreCategoryProperties__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn RootStoreCategoryProperties__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RootStoreCategoryProperties__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N77959: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77959) {
            jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("filePath = ")), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this))), jr_str("\npath = ")), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this))), jr_str("\ncategory = ")), RootStoreCategoryProperties__uget_category(this))), this, jr_str("log()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}

