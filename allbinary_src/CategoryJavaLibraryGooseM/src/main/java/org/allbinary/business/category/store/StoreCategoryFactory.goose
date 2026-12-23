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
// jpackage org.allbinary.business.category.store

// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
// jrefs StoreCategoryFactory logUtil transformInfoInterface
var StoreCategoryFactory__sinit: i64 = 0;
recursive fn StoreCategoryFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreCategoryFactory__sinit == 2 { return jr_noClassDef("StoreCategoryFactory"); }
    if StoreCategoryFactory__sinit != 0 { return 0; }
    StoreCategoryFactory__sinit = 1;
    StoreCategoryFactory__clinitBody();
    if jexc != 0 { StoreCategoryFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreCategoryFactory__clinitBody() -> i64 {
    CategoryAbstractFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreCategoryFactory__initFields(this: i64) -> i64 {
    StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreCategoryFactory__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    CategoryAbstractFactory__init_0(this);
    if jexc != 0 { return 0; }
    StoreCategoryFactory__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N71899: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71899) {
            jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
            if jexc != 0 { return 0; }
        }
        StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
    return 0;
}
recursive fn StoreCategoryFactory__new_1(p_transformInfoInterface: i64) -> i64 {
    StoreCategoryFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory);
    StoreCategoryFactory__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreCategoryFactory__m_getRootInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = Category__new_1(l_categoryPropertiesFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72246: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72246) {
                jm_put_4__hSOSO(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreCategoryFactory__m_getRootInstance_1__pO(this: i64, p_categoryPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPath: i64 = p_categoryPath;
        loop {
            var l_level: i64 = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
            if jexc != 0 { break; }
            var l_categoryPropertiesFactoryInterface: i64 = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath);
            if jexc != 0 { break; }
            if true { let jrv: i64 = Category__new_2(l_categoryPropertiesFactoryInterface, l_level); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72667: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72667) {
                jm_put_4__hSOSO(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        loop {
            var l_categoryPropertiesFactoryInterface: i64 = RootStoreCategoryPropertiesFactory__new_b_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node);
            if jexc != 0 { break; }
            var l_categoryPath: i64 = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_level: i64 = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
            if jexc != 0 { break; }
            if true { let jrv: i64 = Category__new_2(l_categoryPropertiesFactoryInterface, l_level); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73211: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73211) {
                jm_put_4__hSOSO(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

