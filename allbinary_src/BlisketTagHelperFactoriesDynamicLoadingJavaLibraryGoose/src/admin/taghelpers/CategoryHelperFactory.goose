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

// jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
var CategoryHelperFactory__sinit: i64 = 0;
var CategoryHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn CategoryHelperFactory__sget_CLASSNAME() -> i64 { CategoryHelperFactory__clinit(); return CategoryHelperFactory__sv_CLASSNAME; }
recursive fn CategoryHelperFactory__sset_CLASSNAME(v: i64) -> i64 { CategoryHelperFactory__clinit(); if jexc != 0 { return 0; } CategoryHelperFactory__sv_CLASSNAME = jr_rcSwap(CategoryHelperFactory__sv_CLASSNAME, v); return v; }
var CategoryHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn CategoryHelperFactory__sget_FACTORYNAME() -> i64 { CategoryHelperFactory__clinit(); return CategoryHelperFactory__sv_FACTORYNAME; }
recursive fn CategoryHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { CategoryHelperFactory__clinit(); if jexc != 0 { return 0; } CategoryHelperFactory__sv_FACTORYNAME = jr_rcSwap(CategoryHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn CategoryHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryHelperFactory__sinit == 2 { return jr_noClassDef("CategoryHelperFactory"); }
    if CategoryHelperFactory__sinit != 0 { return 0; }
    CategoryHelperFactory__sinit = 1;
    CategoryHelperFactory__clinitBody();
    if jexc != 0 { CategoryHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CategoryHelperFactory__sv_CLASSNAME = jr_rcSwap(CategoryHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.CategoryHelper"));
    CategoryHelperFactory__sv_FACTORYNAME = jr_rcSwap(CategoryHelperFactory__sv_FACTORYNAME, jr_str("CategoryHelperFactory"));
    return 0;
}
recursive fn CategoryHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CategoryHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryHelperFactory__new_0() -> i64 {
    CategoryHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory);
    CategoryHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(CategoryHelperFactory__uget_FACTORYNAME(this), CategoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

