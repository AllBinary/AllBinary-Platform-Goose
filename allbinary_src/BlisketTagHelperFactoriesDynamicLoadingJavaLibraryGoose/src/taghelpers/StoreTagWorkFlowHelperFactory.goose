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
// jpackage taghelpers

// jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
var StoreTagWorkFlowHelperFactory__sinit: i64 = 0;
var StoreTagWorkFlowHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn StoreTagWorkFlowHelperFactory__sget_CLASSNAME() -> i64 { StoreTagWorkFlowHelperFactory__clinit(); return StoreTagWorkFlowHelperFactory__sv_CLASSNAME; }
recursive fn StoreTagWorkFlowHelperFactory__sset_CLASSNAME(v: i64) -> i64 { StoreTagWorkFlowHelperFactory__clinit(); if jexc != 0 { return 0; } StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_rcSwap(StoreTagWorkFlowHelperFactory__sv_CLASSNAME, v); return v; }
var StoreTagWorkFlowHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() -> i64 { StoreTagWorkFlowHelperFactory__clinit(); return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME; }
recursive fn StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { StoreTagWorkFlowHelperFactory__clinit(); if jexc != 0 { return 0; } StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_rcSwap(StoreTagWorkFlowHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn StoreTagWorkFlowHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreTagWorkFlowHelperFactory__sinit == 2 { return jr_noClassDef("StoreTagWorkFlowHelperFactory"); }
    if StoreTagWorkFlowHelperFactory__sinit != 0 { return 0; }
    StoreTagWorkFlowHelperFactory__sinit = 1;
    StoreTagWorkFlowHelperFactory__clinitBody();
    if jexc != 0 { StoreTagWorkFlowHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreTagWorkFlowHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_rcSwap(StoreTagWorkFlowHelperFactory__sv_CLASSNAME, jr_str("taghelpers.StoreTagWorkFlowHelper"));
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_rcSwap(StoreTagWorkFlowHelperFactory__sv_FACTORYNAME, jr_str("taghelpers.StoreTagWorkFlowHelperFactory"));
    return 0;
}
recursive fn StoreTagWorkFlowHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreTagWorkFlowHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreTagWorkFlowHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreTagWorkFlowHelperFactory__new_0() -> i64 {
    StoreTagWorkFlowHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory);
    StoreTagWorkFlowHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext);
    return 0;
}

