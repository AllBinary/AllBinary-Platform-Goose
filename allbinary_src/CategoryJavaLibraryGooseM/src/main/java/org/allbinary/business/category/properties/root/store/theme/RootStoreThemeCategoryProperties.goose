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
// jpackage org.allbinary.business.category.properties.root.store.theme

// jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
var RootStoreThemeCategoryProperties__sinit: i64 = 0;
recursive fn RootStoreThemeCategoryProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RootStoreThemeCategoryProperties__sinit == 2 { return jr_noClassDef("RootStoreThemeCategoryProperties"); }
    if RootStoreThemeCategoryProperties__sinit != 0 { return 0; }
    RootStoreThemeCategoryProperties__sinit = 1;
    RootStoreThemeCategoryProperties__clinitBody();
    if jexc != 0 { RootStoreThemeCategoryProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RootStoreThemeCategoryProperties__clinitBody() -> i64 {
    RootStoreCategoryProperties__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryProperties__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RootStoreThemeCategoryProperties__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        RootStoreCategoryProperties__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        RootStoreThemeCategoryProperties__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryProperties__new_1(p_transformInfoInterface: i64) -> i64 {
    RootStoreThemeCategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    RootStoreThemeCategoryProperties__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreThemeCategoryProperties__init_2(this: i64, p_transformInfoInterface: i64, p_abPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_abPath: i64 = p_abPath;
        RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_abPath);
        if jexc != 0 { return 0; }
        RootStoreThemeCategoryProperties__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryProperties__new_2(p_transformInfoInterface: i64, p_abPath: i64) -> i64 {
    RootStoreThemeCategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    RootStoreThemeCategoryProperties__init_2(this, p_transformInfoInterface, p_abPath);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreThemeCategoryProperties__init_b_2(this: i64, p_transformInfoInterface: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_node: i64 = p_node;
        RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_node);
        if jexc != 0 { return 0; }
        RootStoreThemeCategoryProperties__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryProperties__new_b_2(p_transformInfoInterface: i64, p_node: i64) -> i64 {
    RootStoreThemeCategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    RootStoreThemeCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreThemeCategoryProperties__init_c_2(this: i64, p_transformInfoInterface: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
        RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_categoryPropertiesHashMap);
        if jexc != 0 { return 0; }
        RootStoreThemeCategoryProperties__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryProperties__new_c_2(p_transformInfoInterface: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    RootStoreThemeCategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    RootStoreThemeCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreThemeCategoryProperties__m_initPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_transformInfoHttpStoreInterface: i64 = RootStoreThemeCategoryProperties__uget_transformInfoInterface(this);
        var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_abPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_httpServletRequest: i64 = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface));
        if jexc != 0 { return 0; }
        RootStoreThemeCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(/* junknown CONCAT */ jr_cbE(jr_cbS(jr_cbO(jr_cb(), jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jm_toString_0(l_abPath))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}

