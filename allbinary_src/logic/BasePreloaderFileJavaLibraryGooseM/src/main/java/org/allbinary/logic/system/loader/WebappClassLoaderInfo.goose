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
// jpackage org.allbinary.logic.system.loader

// jclass WebappClassLoaderInfo extends Object
var WebappClassLoaderInfo__sinit: i64 = 0;
var WebappClassLoaderInfo__sv_classLoader: i64 = 0;
recursive fn WebappClassLoaderInfo__sget_classLoader() -> i64 { WebappClassLoaderInfo__clinit(); return WebappClassLoaderInfo__sv_classLoader; }
recursive fn WebappClassLoaderInfo__sset_classLoader(v: i64) -> i64 { WebappClassLoaderInfo__clinit(); if jexc != 0 { return 0; } WebappClassLoaderInfo__sv_classLoader = jr_rcSwap(WebappClassLoaderInfo__sv_classLoader, v); return v; }
recursive fn WebappClassLoaderInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WebappClassLoaderInfo__sinit == 2 { return jr_noClassDef("WebappClassLoaderInfo"); }
    if WebappClassLoaderInfo__sinit != 0 { return 0; }
    WebappClassLoaderInfo__sinit = 1;
    WebappClassLoaderInfo__clinitBody();
    if jexc != 0 { WebappClassLoaderInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WebappClassLoaderInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } WebappClassLoaderInfo__sv_classLoader = jr_rcSwap(WebappClassLoaderInfo__sv_classLoader, jv); }
    return 0;
}
recursive fn WebappClassLoaderInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WebappClassLoaderInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WebappClassLoaderInfo__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WebappClassLoaderInfo__new_0() -> i64 {
    WebappClassLoaderInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo);
    WebappClassLoaderInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader: i64) -> i64 {
    WebappClassLoaderInfo__clinit();
    if jexc != 0 { return 0; }
    var l_classLoader: i64 = p_classLoader;
        WebappClassLoaderInfo__sset_classLoader(l_classLoader);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WebappClassLoaderInfo__s_getLoader_0() -> i64 {
    WebappClassLoaderInfo__clinit();
    if jexc != 0 { return 0; }
        return WebappClassLoaderInfo__sget_classLoader();
    return 0;
}

