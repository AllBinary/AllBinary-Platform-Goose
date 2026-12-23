/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.platform

// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
// jrefs ThreedObjResources hashtable
var ThreedObjResources__sinit: i64 = 0;
var ThreedObjResources__sv_instance: i64 = 0;
recursive fn ThreedObjResources__sget_instance() -> i64 { ThreedObjResources__clinit(); return ThreedObjResources__sv_instance; }
recursive fn ThreedObjResources__sset_instance(v: i64) -> i64 { ThreedObjResources__clinit(); if jexc != 0 { return 0; } ThreedObjResources__sv_instance = jr_rcSwap(ThreedObjResources__sv_instance, v); return v; }
recursive fn ThreedObjResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ThreedObjResources__sinit == 2 { return jr_noClassDef("ThreedObjResources"); }
    if ThreedObjResources__sinit != 0 { return 0; }
    ThreedObjResources__sinit = 1;
    ThreedObjResources__clinitBody();
    if jexc != 0 { ThreedObjResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ThreedObjResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ThreedObjResources__new_0(); if jexc != 0 { return 0; } ThreedObjResources__sv_instance = jr_rcSwap(ThreedObjResources__sv_instance, jv); }
    return 0;
}
recursive fn ThreedObjResources__initFields(this: i64) -> i64 {
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThreedObjResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ThreedObjResources__initFields(this);
}
recursive fn ThreedObjResources__new_0() -> i64 {
    ThreedObjResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources);
    ThreedObjResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThreedObjResources__s_getInstance_0() -> i64 {
    ThreedObjResources__clinit();
    if jexc != 0 { return 0; }
        return ThreedObjResources__sget_instance();
    return 0;
}
recursive fn ThreedObjResources__m_get_1__pS(this: i64, p_resourceName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resourceName: i64 = p_resourceName;
        var l_resourceName2: i64 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName);
        if jexc != 0 { return 0; }
        if jt(jb(l_resourceName2 != 0)) {
            return l_resourceName2;
        }
        return l_resourceName;
    return 0;
}

