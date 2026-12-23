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

// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
// jrefs StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
var StoreThemeCategoryFactory__sinit: i64 = 0;
recursive fn StoreThemeCategoryFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreThemeCategoryFactory__sinit == 2 { return jr_noClassDef("StoreThemeCategoryFactory"); }
    if StoreThemeCategoryFactory__sinit != 0 { return 0; }
    StoreThemeCategoryFactory__sinit = 1;
    StoreThemeCategoryFactory__clinitBody();
    if jexc != 0 { StoreThemeCategoryFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreThemeCategoryFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__initFields(this: i64) -> i64 {
    StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreThemeCategoryFactory__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N72116: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72116) {
            jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
            if jexc != 0 { return 0; }
        }
        StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
    return 0;
}
recursive fn StoreThemeCategoryFactory__new_1(p_transformInfoInterface: i64) -> i64 {
    StoreThemeCategoryFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory);
    StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreThemeCategoryFactory__m_getRootInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72481: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72481) {
                jm_put_4__hSOSO(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__m_getRootInstance_1__pO(this: i64, p_categoryAbPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryAbPath: i64 = p_categoryAbPath;
        loop {
            var l_level: i64 = CategoryUtil__s_getPathLevel_1__hO(l_categoryAbPath);
            if jexc != 0 { break; }
            var l_categoryPropertiesFactoryInterface: i64 = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath);
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72915: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72915) {
                jm_put_4__hSOSO(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(String)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = RootStoreThemeCategoryPropertiesFactory__new_b_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node);
            if jexc != 0 { break; }
            var l_categoryPath: i64 = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_level: i64 = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreThemeCategory__new_b_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73485: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73485) {
                jm_put_4__hSOSO(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(node)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__m_getInstance_2__pSI(this: i64, p_categoryPath: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPath: i64 = p_categoryPath;
    var l_level: i64 = p_level;
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryPath);
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73865: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73865) {
                jm_put_4__hSOSO(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__m_getInstance_3__pOOS(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootCategoryInterface: i64 = p_rootCategoryInterface;
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_categoryPath: i64 = p_categoryPath;
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryPath);
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74271: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74271) {
                jm_put_4__hSOSO(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int(this: i64, p_node: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    var l_level: i64 = p_level;
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_b_1(l_node);
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74685: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74685) {
                jm_put_4__hSOSO(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootCategoryInterface: i64 = p_rootCategoryInterface;
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_node: i64 = p_node;
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_b_1(l_node);
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75087: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75087) {
                jm_put_4__hSOSO(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int(this: i64, p_categoryPropertiesHashMap: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
    var l_level: i64 = p_level;
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap);
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75497: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75497) {
                jm_put_4__hSOSO(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(HashMap)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootCategoryInterface: i64 = p_rootCategoryInterface;
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap);
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75903: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75903) {
                jm_put_4__hSOSO(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

