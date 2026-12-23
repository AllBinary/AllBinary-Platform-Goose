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

// jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
var InitHelperFactory__sinit: i64 = 0;
var InitHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn InitHelperFactory__sget_CLASSNAME() -> i64 { InitHelperFactory__clinit(); return InitHelperFactory__sv_CLASSNAME; }
recursive fn InitHelperFactory__sset_CLASSNAME(v: i64) -> i64 { InitHelperFactory__clinit(); if jexc != 0 { return 0; } InitHelperFactory__sv_CLASSNAME = jr_rcSwap(InitHelperFactory__sv_CLASSNAME, v); return v; }
var InitHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn InitHelperFactory__sget_FACTORYNAME() -> i64 { InitHelperFactory__clinit(); return InitHelperFactory__sv_FACTORYNAME; }
recursive fn InitHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { InitHelperFactory__clinit(); if jexc != 0 { return 0; } InitHelperFactory__sv_FACTORYNAME = jr_rcSwap(InitHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn InitHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitHelperFactory__sinit == 2 { return jr_noClassDef("InitHelperFactory"); }
    if InitHelperFactory__sinit != 0 { return 0; }
    InitHelperFactory__sinit = 1;
    InitHelperFactory__clinitBody();
    if jexc != 0 { InitHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InitHelperFactory__sv_CLASSNAME = jr_rcSwap(InitHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.InitHelper"));
    InitHelperFactory__sv_FACTORYNAME = jr_rcSwap(InitHelperFactory__sv_FACTORYNAME, jr_str("InitHelperFactory"));
    return 0;
}
recursive fn InitHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InitHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InitHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitHelperFactory__new_0() -> i64 {
    InitHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory);
    InitHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(InitHelperFactory__uget_FACTORYNAME(this), InitHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

