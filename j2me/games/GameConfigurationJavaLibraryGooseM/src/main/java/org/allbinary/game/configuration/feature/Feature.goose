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
// jpackage org.allbinary.game.configuration.feature

// jclass Feature extends Object
// jfield Feature name
// jrefs Feature name
var Feature__sinit: i64 = 0;
var Feature__sv_hashtable: i64 = 0;
recursive fn Feature__sget_hashtable() -> i64 { Feature__clinit(); return Feature__sv_hashtable; }
recursive fn Feature__sset_hashtable(v: i64) -> i64 { Feature__clinit(); if jexc != 0 { return 0; } Feature__sv_hashtable = jr_rcSwap(Feature__sv_hashtable, v); return v; }
recursive fn Feature__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Feature__sinit == 2 { return jr_noClassDef("Feature"); }
    if Feature__sinit != 0 { return 0; }
    Feature__sinit = 1;
    Feature__clinitBody();
    if jexc != 0 { Feature__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Feature__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } Feature__sv_hashtable = jr_rcSwap(Feature__sv_hashtable, jv); }
    return 0;
}
recursive fn Feature__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Feature__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Feature__initFields(this);
    if jexc != 0 { return 0; }
        Feature__uset_name(this, l_name);
        Feature__s_add_2__hSO(l_name, this);
        if jexc != 0 { return 0; }
        jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Feature__new_1(p_name: i64) -> i64 {
    Feature__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Feature, jsize_Feature);
    Feature__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Feature__s_getInstance_1__pS(p_name: i64) -> i64 {
    Feature__clinit();
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        return jm_get_1__hS(Feature__sget_hashtable(), l_name);
    return 0;
}
recursive fn Feature__s_add_2__pSO(p_name: i64, p_gameFeature: i64) -> i64 {
    Feature__clinit();
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_gameFeature: i64 = p_gameFeature;
        jm_put_2__hSO(Feature__sget_hashtable(), l_name, l_gameFeature);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Feature__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getName_0(this);
    return 0;
}
recursive fn Feature__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Feature__uget_name(this);
    return 0;
}

