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

// jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
var UpdateOrderHelperFactory__sinit: i64 = 0;
var UpdateOrderHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn UpdateOrderHelperFactory__sget_CLASSNAME() -> i64 { UpdateOrderHelperFactory__clinit(); return UpdateOrderHelperFactory__sv_CLASSNAME; }
recursive fn UpdateOrderHelperFactory__sset_CLASSNAME(v: i64) -> i64 { UpdateOrderHelperFactory__clinit(); if jexc != 0 { return 0; } UpdateOrderHelperFactory__sv_CLASSNAME = jr_rcSwap(UpdateOrderHelperFactory__sv_CLASSNAME, v); return v; }
var UpdateOrderHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn UpdateOrderHelperFactory__sget_FACTORYNAME() -> i64 { UpdateOrderHelperFactory__clinit(); return UpdateOrderHelperFactory__sv_FACTORYNAME; }
recursive fn UpdateOrderHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { UpdateOrderHelperFactory__clinit(); if jexc != 0 { return 0; } UpdateOrderHelperFactory__sv_FACTORYNAME = jr_rcSwap(UpdateOrderHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn UpdateOrderHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpdateOrderHelperFactory__sinit == 2 { return jr_noClassDef("UpdateOrderHelperFactory"); }
    if UpdateOrderHelperFactory__sinit != 0 { return 0; }
    UpdateOrderHelperFactory__sinit = 1;
    UpdateOrderHelperFactory__clinitBody();
    if jexc != 0 { UpdateOrderHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpdateOrderHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    UpdateOrderHelperFactory__sv_CLASSNAME = jr_rcSwap(UpdateOrderHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.UpdateOrderHelper"));
    UpdateOrderHelperFactory__sv_FACTORYNAME = jr_rcSwap(UpdateOrderHelperFactory__sv_FACTORYNAME, jr_str("UpdateOrderHelperFactory"));
    return 0;
}
recursive fn UpdateOrderHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UpdateOrderHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UpdateOrderHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateOrderHelperFactory__new_0() -> i64 {
    UpdateOrderHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory);
    UpdateOrderHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpdateOrderHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

