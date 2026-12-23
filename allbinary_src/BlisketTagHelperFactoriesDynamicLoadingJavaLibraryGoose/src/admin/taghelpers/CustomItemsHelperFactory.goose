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

// jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
var CustomItemsHelperFactory__sinit: i64 = 0;
var CustomItemsHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn CustomItemsHelperFactory__sget_CLASSNAME() -> i64 { CustomItemsHelperFactory__clinit(); return CustomItemsHelperFactory__sv_CLASSNAME; }
recursive fn CustomItemsHelperFactory__sset_CLASSNAME(v: i64) -> i64 { CustomItemsHelperFactory__clinit(); if jexc != 0 { return 0; } CustomItemsHelperFactory__sv_CLASSNAME = jr_rcSwap(CustomItemsHelperFactory__sv_CLASSNAME, v); return v; }
var CustomItemsHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn CustomItemsHelperFactory__sget_FACTORYNAME() -> i64 { CustomItemsHelperFactory__clinit(); return CustomItemsHelperFactory__sv_FACTORYNAME; }
recursive fn CustomItemsHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { CustomItemsHelperFactory__clinit(); if jexc != 0 { return 0; } CustomItemsHelperFactory__sv_FACTORYNAME = jr_rcSwap(CustomItemsHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn CustomItemsHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomItemsHelperFactory__sinit == 2 { return jr_noClassDef("CustomItemsHelperFactory"); }
    if CustomItemsHelperFactory__sinit != 0 { return 0; }
    CustomItemsHelperFactory__sinit = 1;
    CustomItemsHelperFactory__clinitBody();
    if jexc != 0 { CustomItemsHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomItemsHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CustomItemsHelperFactory__sv_CLASSNAME = jr_rcSwap(CustomItemsHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.CustomItemsHelper"));
    CustomItemsHelperFactory__sv_FACTORYNAME = jr_rcSwap(CustomItemsHelperFactory__sv_FACTORYNAME, jr_str("CustomItemselperFactory"));
    return 0;
}
recursive fn CustomItemsHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomItemsHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CustomItemsHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsHelperFactory__new_0() -> i64 {
    CustomItemsHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory);
    CustomItemsHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

