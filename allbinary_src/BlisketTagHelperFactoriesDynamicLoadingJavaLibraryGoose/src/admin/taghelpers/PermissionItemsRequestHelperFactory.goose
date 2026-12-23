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

// jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var PermissionItemsRequestHelperFactory__sinit: i64 = 0;
var PermissionItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn PermissionItemsRequestHelperFactory__sget_CLASSNAME() -> i64 { PermissionItemsRequestHelperFactory__clinit(); return PermissionItemsRequestHelperFactory__sv_CLASSNAME; }
recursive fn PermissionItemsRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { PermissionItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(PermissionItemsRequestHelperFactory__sv_CLASSNAME, v); return v; }
var PermissionItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn PermissionItemsRequestHelperFactory__sget_FACTORYNAME() -> i64 { PermissionItemsRequestHelperFactory__clinit(); return PermissionItemsRequestHelperFactory__sv_FACTORYNAME; }
recursive fn PermissionItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { PermissionItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(PermissionItemsRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn PermissionItemsRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PermissionItemsRequestHelperFactory__sinit == 2 { return jr_noClassDef("PermissionItemsRequestHelperFactory"); }
    if PermissionItemsRequestHelperFactory__sinit != 0 { return 0; }
    PermissionItemsRequestHelperFactory__sinit = 1;
    PermissionItemsRequestHelperFactory__clinitBody();
    if jexc != 0 { PermissionItemsRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PermissionItemsRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(PermissionItemsRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.PermissionItemsRequestHelper"));
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(PermissionItemsRequestHelperFactory__sv_FACTORYNAME, jr_str("PermissionItemsRequestHelperFactory"));
    return 0;
}
recursive fn PermissionItemsRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PermissionItemsRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PermissionItemsRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PermissionItemsRequestHelperFactory__new_0() -> i64 {
    PermissionItemsRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory);
    PermissionItemsRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

