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
// jpackage org.allbinary.business.category.properties

// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
// jrefs CategoryProperties logUtil category
var CategoryProperties__sinit: i64 = 0;
var CategoryProperties__sv_MAXDEPTH: i64 = 0;
recursive fn CategoryProperties__sget_MAXDEPTH() -> i64 { CategoryProperties__clinit(); return CategoryProperties__sv_MAXDEPTH; }
recursive fn CategoryProperties__sset_MAXDEPTH(v: i64) -> i64 { CategoryProperties__clinit(); if jexc != 0 { return 0; } CategoryProperties__sv_MAXDEPTH = v; return v; }
recursive fn CategoryProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryProperties__sinit == 2 { return jr_noClassDef("CategoryProperties"); }
    if CategoryProperties__sinit != 0 { return 0; }
    CategoryProperties__sinit = 1;
    CategoryProperties__clinitBody();
    if jexc != 0 { CategoryProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CategoryProperties__sv_MAXDEPTH = 100;
    return 0;
}
recursive fn CategoryProperties__initFields(this: i64) -> i64 {
    CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryProperties__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryProperties__initFields(this);
    if jexc != 0 { return 0; }
        CategoryProperties__uset_category(this, l_name);
    return 0;
}
recursive fn CategoryProperties__new_1(p_name: i64) -> i64 {
    CategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    CategoryProperties__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryProperties__init_b_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryProperties__initFields(this);
    if jexc != 0 { return 0; }
        CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO(l_node));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryProperties__new_b_1(p_node: i64) -> i64 {
    CategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    CategoryProperties__init_b_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryProperties__init_c_1(this: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryProperties__initFields(this);
    if jexc != 0 { return 0; }
        CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryProperties__new_c_1(p_categoryPropertiesHashMap: i64) -> i64 {
    CategoryProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryProperties__m_isRealRoot_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn CategoryProperties__m_isRoot_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn CategoryProperties__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getValue_0(this);
    return 0;
}
recursive fn CategoryProperties__m_getValue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CategoryProperties__uget_category(this);
    return 0;
}
recursive fn CategoryProperties__m_getPath_1__pO(this: i64, p_categoryHierarchyInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryHierarchyInterface: i64 = p_categoryHierarchyInterface;
        var l_abPathData: i64 = AbPathData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_pathStringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_pathStringBuffer);
        if jexc != 0 { return 0; }
        var l_list: i64 = BasicArrayListD__new_0(); var jown_list: bool = true; defer jr_freeIf(l_list, jown_list);
        if jexc != 0 { return 0; }
        var l_nextParentCategoryInterface: i64 = jm_getParent_0(l_categoryHierarchyInterface);
        if jexc != 0 { return 0; }
        let jcond_N73137: i64 = jb(this != jm_getProperties_0(l_nextParentCategoryInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N73137) {
            var l_depthIndex: i64 = 0;
            while jt(jb(l_nextParentCategoryInterface != 0)) {
                let jcond_N73212: i64 = jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface));
                if jexc != 0 { break; }
                if jt(jcond_N73212) {
                    break;
                }
                let jcond_N73259: i64 = jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface));
                if jexc != 0 { break; }
                if jt(jcond_N73259) {
                    jown_list = false; jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)));
                    if jexc != 0 { break; }
                } else {
                    jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
                    if jexc != 0 { break; }
                    jown_list = false; jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))));
                    if jexc != 0 { break; }
                }
                let jcond_N73551: i64 = jb(l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface)));
                if jexc != 0 { break; }
                if jt(jcond_N73551) {
                    break;
                }
                jasg(l_nextParentCategoryInterface, jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface)));
                if jexc != 0 { break; }
                l_depthIndex = ji(l_depthIndex + 1);
                if jt(jb(l_depthIndex > CategoryProperties__sget_MAXDEPTH())) {
                    jthrow(Exception__new_1(jr_str("Probably Major Error")));
                    if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(this));
        if jexc != 0 { return 0; }
        jown_list = false; var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73963 = true;
            loop {
                if !jfirst_N73963 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73963 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jown_list = false; jm_append_1__hS(l_pathStringBuffer, jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData));
        if jexc != 0 { return 0; }
        let jcond_N74163: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74163) {
            jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "path = "), jm_toString_0(l_pathStringBuffer)))), this, jr_str("getPath"));
            if jexc != 0 { return 0; }
        }
        return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
}
recursive fn CategoryProperties__m_getFileName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
    return 0;
}
recursive fn CategoryProperties__m_getWebAppPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_str("Not Root")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryProperties__m_setValue_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        CategoryProperties__uset_category(this, l_value);
    return 0;
}
recursive fn CategoryProperties__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_returnBoolean: i64 = Boolean__s_valueOf_1(0);
        let jcond_N74749: i64 = jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING());
        if jexc != 0 { return 0; }
        if jt(jcond_N74749) {
            l_returnBoolean = Boolean__s_valueOf_1(1);
        }
        return l_returnBoolean;
    return 0;
}
recursive fn CategoryProperties__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this));
        if jexc != 0 { return 0; }
        return l_categoryHashMap;
    return 0;
}
recursive fn CategoryProperties__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this));
        if jexc != 0 { return 0; }
        return l_categoryVector;
    return 0;
}
recursive fn CategoryProperties__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn CategoryProperties__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn CategoryProperties__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

