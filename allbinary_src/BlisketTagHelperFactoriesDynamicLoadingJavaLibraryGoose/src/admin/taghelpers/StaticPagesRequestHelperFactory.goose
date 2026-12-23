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

// jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
var StaticPagesRequestHelperFactory__sinit: i64 = 0;
var StaticPagesRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn StaticPagesRequestHelperFactory__sget_CLASSNAME() -> i64 { StaticPagesRequestHelperFactory__clinit(); return StaticPagesRequestHelperFactory__sv_CLASSNAME; }
recursive fn StaticPagesRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { StaticPagesRequestHelperFactory__clinit(); if jexc != 0 { return 0; } StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(StaticPagesRequestHelperFactory__sv_CLASSNAME, v); return v; }
var StaticPagesRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn StaticPagesRequestHelperFactory__sget_FACTORYNAME() -> i64 { StaticPagesRequestHelperFactory__clinit(); return StaticPagesRequestHelperFactory__sv_FACTORYNAME; }
recursive fn StaticPagesRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { StaticPagesRequestHelperFactory__clinit(); if jexc != 0 { return 0; } StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(StaticPagesRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn StaticPagesRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticPagesRequestHelperFactory__sinit == 2 { return jr_noClassDef("StaticPagesRequestHelperFactory"); }
    if StaticPagesRequestHelperFactory__sinit != 0 { return 0; }
    StaticPagesRequestHelperFactory__sinit = 1;
    StaticPagesRequestHelperFactory__clinitBody();
    if jexc != 0 { StaticPagesRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticPagesRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(StaticPagesRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.StaticPagesRequestHelper"));
    StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(StaticPagesRequestHelperFactory__sv_FACTORYNAME, jr_str("StaticPagesRequestHelperFactory"));
    return 0;
}
recursive fn StaticPagesRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StaticPagesRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StaticPagesRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesRequestHelperFactory__new_0() -> i64 {
    StaticPagesRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory);
    StaticPagesRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticPagesRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

