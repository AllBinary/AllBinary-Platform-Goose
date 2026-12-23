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

// jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
var QuoteHelperFactory__sinit: i64 = 0;
var QuoteHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn QuoteHelperFactory__sget_CLASSNAME() -> i64 { QuoteHelperFactory__clinit(); return QuoteHelperFactory__sv_CLASSNAME; }
recursive fn QuoteHelperFactory__sset_CLASSNAME(v: i64) -> i64 { QuoteHelperFactory__clinit(); if jexc != 0 { return 0; } QuoteHelperFactory__sv_CLASSNAME = jr_rcSwap(QuoteHelperFactory__sv_CLASSNAME, v); return v; }
var QuoteHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn QuoteHelperFactory__sget_FACTORYNAME() -> i64 { QuoteHelperFactory__clinit(); return QuoteHelperFactory__sv_FACTORYNAME; }
recursive fn QuoteHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { QuoteHelperFactory__clinit(); if jexc != 0 { return 0; } QuoteHelperFactory__sv_FACTORYNAME = jr_rcSwap(QuoteHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn QuoteHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteHelperFactory__sinit == 2 { return jr_noClassDef("QuoteHelperFactory"); }
    if QuoteHelperFactory__sinit != 0 { return 0; }
    QuoteHelperFactory__sinit = 1;
    QuoteHelperFactory__clinitBody();
    if jexc != 0 { QuoteHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    QuoteHelperFactory__sv_CLASSNAME = jr_rcSwap(QuoteHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.QuoteHelper"));
    QuoteHelperFactory__sv_FACTORYNAME = jr_rcSwap(QuoteHelperFactory__sv_FACTORYNAME, jr_str("QuoteHelperFactory"));
    return 0;
}
recursive fn QuoteHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn QuoteHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    QuoteHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelperFactory__new_0() -> i64 {
    QuoteHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory);
    QuoteHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn QuoteHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

