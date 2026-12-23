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

// jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
var SpecialItemsHelperFactory__sinit: i64 = 0;
var SpecialItemsHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn SpecialItemsHelperFactory__sget_CLASSNAME() -> i64 { SpecialItemsHelperFactory__clinit(); return SpecialItemsHelperFactory__sv_CLASSNAME; }
recursive fn SpecialItemsHelperFactory__sset_CLASSNAME(v: i64) -> i64 { SpecialItemsHelperFactory__clinit(); if jexc != 0 { return 0; } SpecialItemsHelperFactory__sv_CLASSNAME = jr_rcSwap(SpecialItemsHelperFactory__sv_CLASSNAME, v); return v; }
var SpecialItemsHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn SpecialItemsHelperFactory__sget_FACTORYNAME() -> i64 { SpecialItemsHelperFactory__clinit(); return SpecialItemsHelperFactory__sv_FACTORYNAME; }
recursive fn SpecialItemsHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { SpecialItemsHelperFactory__clinit(); if jexc != 0 { return 0; } SpecialItemsHelperFactory__sv_FACTORYNAME = jr_rcSwap(SpecialItemsHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn SpecialItemsHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialItemsHelperFactory__sinit == 2 { return jr_noClassDef("SpecialItemsHelperFactory"); }
    if SpecialItemsHelperFactory__sinit != 0 { return 0; }
    SpecialItemsHelperFactory__sinit = 1;
    SpecialItemsHelperFactory__clinitBody();
    if jexc != 0 { SpecialItemsHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialItemsHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    SpecialItemsHelperFactory__sv_CLASSNAME = jr_rcSwap(SpecialItemsHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.SpecialItemsHelper"));
    SpecialItemsHelperFactory__sv_FACTORYNAME = jr_rcSwap(SpecialItemsHelperFactory__sv_FACTORYNAME, jr_str("SpecialItemsHelperFactory"));
    return 0;
}
recursive fn SpecialItemsHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialItemsHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SpecialItemsHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsHelperFactory__new_0() -> i64 {
    SpecialItemsHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory);
    SpecialItemsHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

