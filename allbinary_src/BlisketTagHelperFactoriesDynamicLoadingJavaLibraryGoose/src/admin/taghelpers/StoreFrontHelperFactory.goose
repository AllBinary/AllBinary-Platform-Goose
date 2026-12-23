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

// jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontHelperFactory__sinit: i64 = 0;
var StoreFrontHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn StoreFrontHelperFactory__sget_CLASSNAME() -> i64 { StoreFrontHelperFactory__clinit(); return StoreFrontHelperFactory__sv_CLASSNAME; }
recursive fn StoreFrontHelperFactory__sset_CLASSNAME(v: i64) -> i64 { StoreFrontHelperFactory__clinit(); if jexc != 0 { return 0; } StoreFrontHelperFactory__sv_CLASSNAME = jr_rcSwap(StoreFrontHelperFactory__sv_CLASSNAME, v); return v; }
var StoreFrontHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn StoreFrontHelperFactory__sget_FACTORYNAME() -> i64 { StoreFrontHelperFactory__clinit(); return StoreFrontHelperFactory__sv_FACTORYNAME; }
recursive fn StoreFrontHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { StoreFrontHelperFactory__clinit(); if jexc != 0 { return 0; } StoreFrontHelperFactory__sv_FACTORYNAME = jr_rcSwap(StoreFrontHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn StoreFrontHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontHelperFactory__sinit == 2 { return jr_noClassDef("StoreFrontHelperFactory"); }
    if StoreFrontHelperFactory__sinit != 0 { return 0; }
    StoreFrontHelperFactory__sinit = 1;
    StoreFrontHelperFactory__clinitBody();
    if jexc != 0 { StoreFrontHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    StoreFrontHelperFactory__sv_CLASSNAME = jr_rcSwap(StoreFrontHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.StoreFrontHelper"));
    StoreFrontHelperFactory__sv_FACTORYNAME = jr_rcSwap(StoreFrontHelperFactory__sv_FACTORYNAME, jr_str("StoreFrontHelperFactory"));
    return 0;
}
recursive fn StoreFrontHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreFrontHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontHelperFactory__new_0() -> i64 {
    StoreFrontHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory);
    StoreFrontHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

