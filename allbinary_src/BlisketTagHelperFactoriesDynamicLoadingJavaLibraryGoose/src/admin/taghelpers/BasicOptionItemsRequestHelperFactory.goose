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

// jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasicOptionItemsRequestHelperFactory__sinit: i64 = 0;
var BasicOptionItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn BasicOptionItemsRequestHelperFactory__sget_CLASSNAME() -> i64 { BasicOptionItemsRequestHelperFactory__clinit(); return BasicOptionItemsRequestHelperFactory__sv_CLASSNAME; }
recursive fn BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { BasicOptionItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(BasicOptionItemsRequestHelperFactory__sv_CLASSNAME, v); return v; }
var BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME() -> i64 { BasicOptionItemsRequestHelperFactory__clinit(); return BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME; }
recursive fn BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { BasicOptionItemsRequestHelperFactory__clinit(); if jexc != 0 { return 0; } BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn BasicOptionItemsRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicOptionItemsRequestHelperFactory__sinit == 2 { return jr_noClassDef("BasicOptionItemsRequestHelperFactory"); }
    if BasicOptionItemsRequestHelperFactory__sinit != 0 { return 0; }
    BasicOptionItemsRequestHelperFactory__sinit = 1;
    BasicOptionItemsRequestHelperFactory__clinitBody();
    if jexc != 0 { BasicOptionItemsRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicOptionItemsRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(BasicOptionItemsRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.BasicOptionItemsRequestHelper"));
    BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME, jr_str("BasicOptionItemsRequestHelperFactory"));
    return 0;
}
recursive fn BasicOptionItemsRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicOptionItemsRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicOptionItemsRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicOptionItemsRequestHelperFactory__new_0() -> i64 {
    BasicOptionItemsRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory);
    BasicOptionItemsRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

