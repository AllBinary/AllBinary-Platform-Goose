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

// jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var InventoryRequestHelperFactory__sinit: i64 = 0;
var InventoryRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn InventoryRequestHelperFactory__sget_CLASSNAME() -> i64 { InventoryRequestHelperFactory__clinit(); return InventoryRequestHelperFactory__sv_CLASSNAME; }
recursive fn InventoryRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { InventoryRequestHelperFactory__clinit(); if jexc != 0 { return 0; } InventoryRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(InventoryRequestHelperFactory__sv_CLASSNAME, v); return v; }
var InventoryRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn InventoryRequestHelperFactory__sget_FACTORYNAME() -> i64 { InventoryRequestHelperFactory__clinit(); return InventoryRequestHelperFactory__sv_FACTORYNAME; }
recursive fn InventoryRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { InventoryRequestHelperFactory__clinit(); if jexc != 0 { return 0; } InventoryRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(InventoryRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn InventoryRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryRequestHelperFactory__sinit == 2 { return jr_noClassDef("InventoryRequestHelperFactory"); }
    if InventoryRequestHelperFactory__sinit != 0 { return 0; }
    InventoryRequestHelperFactory__sinit = 1;
    InventoryRequestHelperFactory__clinitBody();
    if jexc != 0 { InventoryRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InventoryRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(InventoryRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.InventoryRequestHelper"));
    InventoryRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(InventoryRequestHelperFactory__sv_FACTORYNAME, jr_str("InventoryRequestHelperFactory"));
    return 0;
}
recursive fn InventoryRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InventoryRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InventoryRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryRequestHelperFactory__new_0() -> i64 {
    InventoryRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory);
    InventoryRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

