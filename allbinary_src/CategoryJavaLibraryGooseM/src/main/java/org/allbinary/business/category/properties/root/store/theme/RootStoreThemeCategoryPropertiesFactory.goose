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

// jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
// jrefs RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
var RootStoreThemeCategoryPropertiesFactory__sinit: i64 = 0;
recursive fn RootStoreThemeCategoryPropertiesFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RootStoreThemeCategoryPropertiesFactory__sinit == 2 { return jr_noClassDef("RootStoreThemeCategoryPropertiesFactory"); }
    if RootStoreThemeCategoryPropertiesFactory__sinit != 0 { return 0; }
    RootStoreThemeCategoryPropertiesFactory__sinit = 1;
    RootStoreThemeCategoryPropertiesFactory__clinitBody();
    if jexc != 0 { RootStoreThemeCategoryPropertiesFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__initFields(this: i64) -> i64 {
    RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootStoreThemeCategoryPropertiesFactory__initFields(this);
    if jexc != 0 { return 0; }
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__new_1(p_transformInfoInterface: i64) -> i64 {
    RootStoreThemeCategoryPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__init_2(this: i64, p_transformInfoInterface: i64, p_abPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_abPath: i64 = p_abPath;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootStoreThemeCategoryPropertiesFactory__initFields(this);
    if jexc != 0 { return 0; }
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__new_2(p_transformInfoInterface: i64, p_abPath: i64) -> i64 {
    RootStoreThemeCategoryPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__init_b_2(this: i64, p_transformInfoInterface: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootStoreThemeCategoryPropertiesFactory__initFields(this);
    if jexc != 0 { return 0; }
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_b_2(l_transformInfoInterface, l_node));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__new_b_2(p_transformInfoInterface: i64, p_node: i64) -> i64 {
    RootStoreThemeCategoryPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__init_c_2(this: i64, p_transformInfoInterface: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RootStoreThemeCategoryPropertiesFactory__initFields(this);
    if jexc != 0 { return 0; }
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_c_2(l_transformInfoInterface, l_categoryPropertiesHashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__new_c_2(p_transformInfoInterface: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    RootStoreThemeCategoryPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            return RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71772: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71772) {
                jm_put_4__hSOSO(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

