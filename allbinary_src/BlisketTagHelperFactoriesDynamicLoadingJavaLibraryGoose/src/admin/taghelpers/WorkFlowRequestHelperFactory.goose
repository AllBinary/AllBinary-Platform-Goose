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
// jpackage admin.taghelpers

// jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
var WorkFlowRequestHelperFactory__sinit: i64 = 0;
var WorkFlowRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn WorkFlowRequestHelperFactory__sget_CLASSNAME() -> i64 { WorkFlowRequestHelperFactory__clinit(); return WorkFlowRequestHelperFactory__sv_CLASSNAME; }
recursive fn WorkFlowRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { WorkFlowRequestHelperFactory__clinit(); if jexc != 0 { return 0; } WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(WorkFlowRequestHelperFactory__sv_CLASSNAME, v); return v; }
var WorkFlowRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn WorkFlowRequestHelperFactory__sget_FACTORYNAME() -> i64 { WorkFlowRequestHelperFactory__clinit(); return WorkFlowRequestHelperFactory__sv_FACTORYNAME; }
recursive fn WorkFlowRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { WorkFlowRequestHelperFactory__clinit(); if jexc != 0 { return 0; } WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(WorkFlowRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn WorkFlowRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WorkFlowRequestHelperFactory__sinit == 2 { return jr_noClassDef("WorkFlowRequestHelperFactory"); }
    if WorkFlowRequestHelperFactory__sinit != 0 { return 0; }
    WorkFlowRequestHelperFactory__sinit = 1;
    WorkFlowRequestHelperFactory__clinitBody();
    if jexc != 0 { WorkFlowRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WorkFlowRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(WorkFlowRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.WorkFlowHelper"));
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(WorkFlowRequestHelperFactory__sv_FACTORYNAME, jr_str("WorkFlowHelperFactory"));
    return 0;
}
recursive fn WorkFlowRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WorkFlowRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WorkFlowRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowRequestHelperFactory__new_0() -> i64 {
    WorkFlowRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory);
    WorkFlowRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkFlowRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

