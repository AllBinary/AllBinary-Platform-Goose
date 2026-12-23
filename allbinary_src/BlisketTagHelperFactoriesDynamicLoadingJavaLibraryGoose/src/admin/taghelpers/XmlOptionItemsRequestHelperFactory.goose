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

// jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var XmlOptionItemsRequestHelperFactory__sinit: i64 = 0;
var XmlOptionItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn XmlOptionItemsRequestHelperFactory__sget_CLASSNAME() -> i64 { XmlOptionItemsRequestHelperFactory__clinit(); return XmlOptionItemsRequestHelperFactory__sv_CLASSNAME; }
recursive fn XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { XmlOptionItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(XmlOptionItemsRequestHelperFactory__sv_CLASSNAME, v); return v; }
var XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME() -> i64 { XmlOptionItemsRequestHelperFactory__clinit(); return XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME; }
recursive fn XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { XmlOptionItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn XmlOptionItemsRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XmlOptionItemsRequestHelperFactory__sinit == 2 { return jr_noClassDef("XmlOptionItemsRequestHelperFactory"); }
    if XmlOptionItemsRequestHelperFactory__sinit != 0 { return 0; }
    XmlOptionItemsRequestHelperFactory__sinit = 1;
    XmlOptionItemsRequestHelperFactory__clinitBody();
    if jexc != 0 { XmlOptionItemsRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XmlOptionItemsRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(XmlOptionItemsRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.XmlOptionItemsRequestHelper"));
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME, jr_str("XmlOptionHelperFactory"));
    return 0;
}
recursive fn XmlOptionItemsRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn XmlOptionItemsRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    XmlOptionItemsRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlOptionItemsRequestHelperFactory__new_0() -> i64 {
    XmlOptionItemsRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory);
    XmlOptionItemsRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

