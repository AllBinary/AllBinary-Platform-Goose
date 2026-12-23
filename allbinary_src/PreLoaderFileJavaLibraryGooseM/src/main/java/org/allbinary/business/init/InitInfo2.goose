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
// jpackage org.allbinary.business.init

// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
// jrefs InitInfo2 directory
var InitInfo2__sinit: i64 = 0;
var InitInfo2__sv_instance: i64 = 0;
recursive fn InitInfo2__sget_instance() -> i64 { InitInfo2__clinit(); return InitInfo2__sv_instance; }
recursive fn InitInfo2__sset_instance(v: i64) -> i64 { InitInfo2__clinit(); if jexc != 0 { return 0; } InitInfo2__sv_instance = jr_rcSwap(InitInfo2__sv_instance, v); return v; }
recursive fn InitInfo2__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitInfo2__sinit == 2 { return jr_noClassDef("InitInfo2"); }
    if InitInfo2__sinit != 0 { return 0; }
    InitInfo2__sinit = 1;
    InitInfo2__clinitBody();
    if jexc != 0 { InitInfo2__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitInfo2__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InitInfo2__new_0(); if jexc != 0 { return 0; } InitInfo2__sv_instance = jr_rcSwap(InitInfo2__sv_instance, jv); }
    return 0;
}
recursive fn InitInfo2__initFields(this: i64) -> i64 {
    InitInfo2__uset_directory(this, Directory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfo2__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InitInfo2__initFields(this);
}
recursive fn InitInfo2__new_0() -> i64 {
    InitInfo2__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitInfo2, jsize_InitInfo2);
    InitInfo2__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitInfo2__s_getInstance_0() -> i64 {
    InitInfo2__clinit();
    if jexc != 0 { return 0; }
        return InitInfo2__sget_instance();
    return 0;
}
recursive fn InitInfo2__m_isTestHtmlPathValid_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value);
    return 0;
}
recursive fn InitInfo2__m_isMainPathValid_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value);
    return 0;
}

