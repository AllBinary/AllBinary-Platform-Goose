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

// jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var CategoryRequestHelperFactory__sinit: i64 = 0;
var CategoryRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn CategoryRequestHelperFactory__sget_CLASSNAME() -> i64 { CategoryRequestHelperFactory__clinit(); return CategoryRequestHelperFactory__sv_CLASSNAME; }
recursive fn CategoryRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { CategoryRequestHelperFactory__clinit(); if jexc != 0 { return 0; } CategoryRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(CategoryRequestHelperFactory__sv_CLASSNAME, v); return v; }
var CategoryRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn CategoryRequestHelperFactory__sget_FACTORYNAME() -> i64 { CategoryRequestHelperFactory__clinit(); return CategoryRequestHelperFactory__sv_FACTORYNAME; }
recursive fn CategoryRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { CategoryRequestHelperFactory__clinit(); if jexc != 0 { return 0; } CategoryRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(CategoryRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn CategoryRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryRequestHelperFactory__sinit == 2 { return jr_noClassDef("CategoryRequestHelperFactory"); }
    if CategoryRequestHelperFactory__sinit != 0 { return 0; }
    CategoryRequestHelperFactory__sinit = 1;
    CategoryRequestHelperFactory__clinitBody();
    if jexc != 0 { CategoryRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CategoryRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(CategoryRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.CategoryRequestHelper"));
    CategoryRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(CategoryRequestHelperFactory__sv_FACTORYNAME, jr_str("CategoryRequestHelperFactory"));
    return 0;
}
recursive fn CategoryRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CategoryRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryRequestHelperFactory__new_0() -> i64 {
    CategoryRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory);
    CategoryRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

