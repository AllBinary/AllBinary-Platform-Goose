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

// jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
var BasicTextEmailHelperFactory__sinit: i64 = 0;
var BasicTextEmailHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn BasicTextEmailHelperFactory__sget_CLASSNAME() -> i64 { BasicTextEmailHelperFactory__clinit(); return BasicTextEmailHelperFactory__sv_CLASSNAME; }
recursive fn BasicTextEmailHelperFactory__sset_CLASSNAME(v: i64) -> i64 { BasicTextEmailHelperFactory__clinit(); if jexc != 0 { return 0; } BasicTextEmailHelperFactory__sv_CLASSNAME = jr_rcSwap(BasicTextEmailHelperFactory__sv_CLASSNAME, v); return v; }
var BasicTextEmailHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn BasicTextEmailHelperFactory__sget_FACTORYNAME() -> i64 { BasicTextEmailHelperFactory__clinit(); return BasicTextEmailHelperFactory__sv_FACTORYNAME; }
recursive fn BasicTextEmailHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { BasicTextEmailHelperFactory__clinit(); if jexc != 0 { return 0; } BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_rcSwap(BasicTextEmailHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn BasicTextEmailHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicTextEmailHelperFactory__sinit == 2 { return jr_noClassDef("BasicTextEmailHelperFactory"); }
    if BasicTextEmailHelperFactory__sinit != 0 { return 0; }
    BasicTextEmailHelperFactory__sinit = 1;
    BasicTextEmailHelperFactory__clinitBody();
    if jexc != 0 { BasicTextEmailHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicTextEmailHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    BasicTextEmailHelperFactory__sv_CLASSNAME = jr_rcSwap(BasicTextEmailHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.BasicTextEmailHelper"));
    BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_rcSwap(BasicTextEmailHelperFactory__sv_FACTORYNAME, jr_str("BasicTextEmailHelperFactory"));
    return 0;
}
recursive fn BasicTextEmailHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicTextEmailHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicTextEmailHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTextEmailHelperFactory__new_0() -> i64 {
    BasicTextEmailHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory);
    BasicTextEmailHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicTextEmailHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

