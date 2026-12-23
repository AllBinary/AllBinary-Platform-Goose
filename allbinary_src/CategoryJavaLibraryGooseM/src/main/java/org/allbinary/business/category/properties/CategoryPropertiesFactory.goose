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

// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
// jrefs CategoryPropertiesFactory logUtil categoryPropertiesInterface
var CategoryPropertiesFactory__sinit: i64 = 0;
recursive fn CategoryPropertiesFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryPropertiesFactory__sinit == 2 { return jr_noClassDef("CategoryPropertiesFactory"); }
    if CategoryPropertiesFactory__sinit != 0 { return 0; }
    CategoryPropertiesFactory__sinit = 1;
    CategoryPropertiesFactory__clinitBody();
    if jexc != 0 { CategoryPropertiesFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryPropertiesFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPropertiesFactory__initFields(this: i64) -> i64 {
    CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPropertiesFactory__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryPropertiesFactory__initFields(this);
    if jexc != 0 { return 0; }
        CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPropertiesFactory__new_1(p_name: i64) -> i64 {
    CategoryPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
    CategoryPropertiesFactory__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryPropertiesFactory__init_b_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryPropertiesFactory__initFields(this);
    if jexc != 0 { return 0; }
        CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_b_1(l_node));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPropertiesFactory__new_b_1(p_node: i64) -> i64 {
    CategoryPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
    CategoryPropertiesFactory__init_b_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryPropertiesFactory__init_c_1(this: i64, p_categoryPropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryPropertiesFactory__initFields(this);
    if jexc != 0 { return 0; }
        CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_c_1(l_categoryPropertiesHashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPropertiesFactory__new_c_1(p_categoryPropertiesHashMap: i64) -> i64 {
    CategoryPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
    CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryPropertiesFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N70860: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70860) {
                jm_put_4__hSOSO(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

