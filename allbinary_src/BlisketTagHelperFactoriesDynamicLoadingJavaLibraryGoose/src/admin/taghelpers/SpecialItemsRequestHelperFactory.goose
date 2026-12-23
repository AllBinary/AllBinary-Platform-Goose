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

// jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var SpecialItemsRequestHelperFactory__sinit: i64 = 0;
var SpecialItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn SpecialItemsRequestHelperFactory__sget_CLASSNAME() -> i64 { SpecialItemsRequestHelperFactory__clinit(); return SpecialItemsRequestHelperFactory__sv_CLASSNAME; }
recursive fn SpecialItemsRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { SpecialItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(SpecialItemsRequestHelperFactory__sv_CLASSNAME, v); return v; }
var SpecialItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn SpecialItemsRequestHelperFactory__sget_FACTORYNAME() -> i64 { SpecialItemsRequestHelperFactory__clinit(); return SpecialItemsRequestHelperFactory__sv_FACTORYNAME; }
recursive fn SpecialItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { SpecialItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(SpecialItemsRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn SpecialItemsRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialItemsRequestHelperFactory__sinit == 2 { return jr_noClassDef("SpecialItemsRequestHelperFactory"); }
    if SpecialItemsRequestHelperFactory__sinit != 0 { return 0; }
    SpecialItemsRequestHelperFactory__sinit = 1;
    SpecialItemsRequestHelperFactory__clinitBody();
    if jexc != 0 { SpecialItemsRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialItemsRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(SpecialItemsRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.SpecialItemsRequestHelper"));
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(SpecialItemsRequestHelperFactory__sv_FACTORYNAME, jr_str("SpecialItemsRequestHelperFactory"));
    return 0;
}
recursive fn SpecialItemsRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialItemsRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SpecialItemsRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsRequestHelperFactory__new_0() -> i64 {
    SpecialItemsRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory);
    SpecialItemsRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

