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
// jpackage workflows.template.data

// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
var BasicStoreWorkFlow__sinit: i64 = 0;
recursive fn BasicStoreWorkFlow__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicStoreWorkFlow__sinit == 2 { return jr_noClassDef("BasicStoreWorkFlow"); }
    if BasicStoreWorkFlow__sinit != 0 { return 0; }
    BasicStoreWorkFlow__sinit = 1;
    BasicStoreWorkFlow__clinitBody();
    if jexc != 0 { BasicStoreWorkFlow__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicStoreWorkFlow__clinitBody() -> i64 {
    BasicWorkFlow__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicStoreWorkFlow__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicStoreWorkFlow__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext);
        if jexc != 0 { return 0; }
        BasicStoreWorkFlow__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicStoreWorkFlow__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    BasicStoreWorkFlow__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow);
    BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicStoreWorkFlow__m_getStoreName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
    return 0;
}

