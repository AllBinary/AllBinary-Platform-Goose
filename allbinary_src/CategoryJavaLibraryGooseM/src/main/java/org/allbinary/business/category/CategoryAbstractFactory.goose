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
// jpackage org.allbinary.business.category

// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
// jrefs CategoryAbstractFactory logUtil commonStrings
var CategoryAbstractFactory__sinit: i64 = 0;
recursive fn CategoryAbstractFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryAbstractFactory__sinit == 2 { return jr_noClassDef("CategoryAbstractFactory"); }
    if CategoryAbstractFactory__sinit != 0 { return 0; }
    CategoryAbstractFactory__sinit = 1;
    CategoryAbstractFactory__clinitBody();
    if jexc != 0 { CategoryAbstractFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryAbstractFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__initFields(this: i64) -> i64 {
    CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryAbstractFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__new_0() -> i64 {
    CategoryAbstractFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory);
    CategoryAbstractFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryAbstractFactory__m_getRootInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__m_getRootInstance_1__pO(this: i64, p_categoryAbPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryAbPath: i64 = p_categoryAbPath;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__m_getInstance_1__pS(this: i64, p_categoryName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryName: i64 = p_categoryName;
        loop {
            let jcond_N71559: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71559) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String)"));
                if jexc != 0 { break; }
            }
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryName);
            if jexc != 0 { break; }
            if true { let jrv: i64 = Category__new_1(l_categoryPropertiesFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71820: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71820) {
                jm_put_4__hSOSO(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__m_getInstance_3__pOOS(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootCategoryInterface: i64 = p_rootCategoryInterface;
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_categoryName: i64 = p_categoryName;
        loop {
            let jcond_N72055: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72055) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, String)"));
                if jexc != 0 { break; }
            }
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryName);
            if jexc != 0 { break; }
            if true { let jrv: i64 = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72334: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72334) {
                jm_put_4__hSOSO(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__m_getInstance_1__pO(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        loop {
            let jcond_N72603: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72603) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node)"));
                if jexc != 0 { break; }
            }
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_b_1(l_node);
            if jexc != 0 { break; }
            if true { let jrv: i64 = Category__new_1(l_categoryPropertiesFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72864: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72864) {
                jm_put_4__hSOSO(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootCategoryInterface: i64 = p_rootCategoryInterface;
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_node: i64 = p_node;
        loop {
            let jcond_N73095: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73095) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)"));
                if jexc != 0 { break; }
            }
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_b_1(l_node);
            if jexc != 0 { break; }
            if true { let jrv: i64 = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73374: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73374) {
                jm_put_4__hSOSO(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootCategoryInterface: i64 = p_rootCategoryInterface;
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
        loop {
            let jcond_N73639: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73639) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"));
                if jexc != 0 { break; }
            }
            var l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap);
            if jexc != 0 { break; }
            if true { let jrv: i64 = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73918: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73918) {
                jm_put_4__hSOSO(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

