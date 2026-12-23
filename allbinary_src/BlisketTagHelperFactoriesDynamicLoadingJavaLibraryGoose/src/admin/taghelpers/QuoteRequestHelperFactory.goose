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

// jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
var QuoteRequestHelperFactory__sinit: i64 = 0;
var QuoteRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn QuoteRequestHelperFactory__sget_CLASSNAME() -> i64 { QuoteRequestHelperFactory__clinit(); return QuoteRequestHelperFactory__sv_CLASSNAME; }
recursive fn QuoteRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { QuoteRequestHelperFactory__clinit(); if jexc != 0 { return 0; } QuoteRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(QuoteRequestHelperFactory__sv_CLASSNAME, v); return v; }
var QuoteRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn QuoteRequestHelperFactory__sget_FACTORYNAME() -> i64 { QuoteRequestHelperFactory__clinit(); return QuoteRequestHelperFactory__sv_FACTORYNAME; }
recursive fn QuoteRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { QuoteRequestHelperFactory__clinit(); if jexc != 0 { return 0; } QuoteRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(QuoteRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn QuoteRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteRequestHelperFactory__sinit == 2 { return jr_noClassDef("QuoteRequestHelperFactory"); }
    if QuoteRequestHelperFactory__sinit != 0 { return 0; }
    QuoteRequestHelperFactory__sinit = 1;
    QuoteRequestHelperFactory__clinitBody();
    if jexc != 0 { QuoteRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    QuoteRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(QuoteRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.QuoteRequestHelper"));
    QuoteRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(QuoteRequestHelperFactory__sv_FACTORYNAME, jr_str("QuodeRequestHelperFactory"));
    return 0;
}
recursive fn QuoteRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn QuoteRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    QuoteRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestHelperFactory__new_0() -> i64 {
    QuoteRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory);
    QuoteRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn QuoteRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

