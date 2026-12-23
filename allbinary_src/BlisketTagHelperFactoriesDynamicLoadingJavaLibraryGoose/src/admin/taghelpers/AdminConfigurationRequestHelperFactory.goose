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

// jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
var AdminConfigurationRequestHelperFactory__sinit: i64 = 0;
var AdminConfigurationRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn AdminConfigurationRequestHelperFactory__sget_CLASSNAME() -> i64 { AdminConfigurationRequestHelperFactory__clinit(); return AdminConfigurationRequestHelperFactory__sv_CLASSNAME; }
recursive fn AdminConfigurationRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { AdminConfigurationRequestHelperFactory__clinit(); if jexc != 0 { return 0; } AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(AdminConfigurationRequestHelperFactory__sv_CLASSNAME, v); return v; }
var AdminConfigurationRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn AdminConfigurationRequestHelperFactory__sget_FACTORYNAME() -> i64 { AdminConfigurationRequestHelperFactory__clinit(); return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME; }
recursive fn AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { AdminConfigurationRequestHelperFactory__clinit(); if jexc != 0 { return 0; } AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(AdminConfigurationRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn AdminConfigurationRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdminConfigurationRequestHelperFactory__sinit == 2 { return jr_noClassDef("AdminConfigurationRequestHelperFactory"); }
    if AdminConfigurationRequestHelperFactory__sinit != 0 { return 0; }
    AdminConfigurationRequestHelperFactory__sinit = 1;
    AdminConfigurationRequestHelperFactory__clinitBody();
    if jexc != 0 { AdminConfigurationRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdminConfigurationRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(AdminConfigurationRequestHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.AdminConfigurationRequestHelper"));
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(AdminConfigurationRequestHelperFactory__sv_FACTORYNAME, jr_str("AdminConfigurationRequestHelperFactory"));
    return 0;
}
recursive fn AdminConfigurationRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdminConfigurationRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdminConfigurationRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationRequestHelperFactory__new_0() -> i64 {
    AdminConfigurationRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory);
    AdminConfigurationRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

