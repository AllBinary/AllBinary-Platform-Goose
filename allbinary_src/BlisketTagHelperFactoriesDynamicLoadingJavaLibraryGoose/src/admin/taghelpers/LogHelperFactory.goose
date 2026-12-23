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

// jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
var LogHelperFactory__sinit: i64 = 0;
var LogHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn LogHelperFactory__sget_CLASSNAME() -> i64 { LogHelperFactory__clinit(); return LogHelperFactory__sv_CLASSNAME; }
recursive fn LogHelperFactory__sset_CLASSNAME(v: i64) -> i64 { LogHelperFactory__clinit(); if jexc != 0 { return 0; } LogHelperFactory__sv_CLASSNAME = jr_rcSwap(LogHelperFactory__sv_CLASSNAME, v); return v; }
var LogHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn LogHelperFactory__sget_FACTORYNAME() -> i64 { LogHelperFactory__clinit(); return LogHelperFactory__sv_FACTORYNAME; }
recursive fn LogHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { LogHelperFactory__clinit(); if jexc != 0 { return 0; } LogHelperFactory__sv_FACTORYNAME = jr_rcSwap(LogHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn LogHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogHelperFactory__sinit == 2 { return jr_noClassDef("LogHelperFactory"); }
    if LogHelperFactory__sinit != 0 { return 0; }
    LogHelperFactory__sinit = 1;
    LogHelperFactory__clinitBody();
    if jexc != 0 { LogHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    LogHelperFactory__sv_CLASSNAME = jr_rcSwap(LogHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.LogHelper"));
    LogHelperFactory__sv_FACTORYNAME = jr_rcSwap(LogHelperFactory__sv_FACTORYNAME, jr_str("LogelperFactory"));
    return 0;
}
recursive fn LogHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LogHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogHelperFactory__new_0() -> i64 {
    LogHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory);
    LogHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

