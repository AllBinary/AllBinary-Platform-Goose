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

// jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var BasicOptionItemsHelperFactory__sinit: i64 = 0;
var BasicOptionItemsHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn BasicOptionItemsHelperFactory__sget_CLASSNAME() -> i64 { BasicOptionItemsHelperFactory__clinit(); return BasicOptionItemsHelperFactory__sv_CLASSNAME; }
recursive fn BasicOptionItemsHelperFactory__sset_CLASSNAME(v: i64) -> i64 { BasicOptionItemsHelperFactory__clinit(); if jexc != 0 { return 0; } BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_rcSwap(BasicOptionItemsHelperFactory__sv_CLASSNAME, v); return v; }
var BasicOptionItemsHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn BasicOptionItemsHelperFactory__sget_FACTORYNAME() -> i64 { BasicOptionItemsHelperFactory__clinit(); return BasicOptionItemsHelperFactory__sv_FACTORYNAME; }
recursive fn BasicOptionItemsHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { BasicOptionItemsHelperFactory__clinit(); if jexc != 0 { return 0; } BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_rcSwap(BasicOptionItemsHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn BasicOptionItemsHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicOptionItemsHelperFactory__sinit == 2 { return jr_noClassDef("BasicOptionItemsHelperFactory"); }
    if BasicOptionItemsHelperFactory__sinit != 0 { return 0; }
    BasicOptionItemsHelperFactory__sinit = 1;
    BasicOptionItemsHelperFactory__clinitBody();
    if jexc != 0 { BasicOptionItemsHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicOptionItemsHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_rcSwap(BasicOptionItemsHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.BasicOptionItemsHelper"));
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_rcSwap(BasicOptionItemsHelperFactory__sv_FACTORYNAME, jr_str("BasicOptionItemsHelperFactory"));
    return 0;
}
recursive fn BasicOptionItemsHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicOptionItemsHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicOptionItemsHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicOptionItemsHelperFactory__new_0() -> i64 {
    BasicOptionItemsHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory);
    BasicOptionItemsHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicOptionItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

