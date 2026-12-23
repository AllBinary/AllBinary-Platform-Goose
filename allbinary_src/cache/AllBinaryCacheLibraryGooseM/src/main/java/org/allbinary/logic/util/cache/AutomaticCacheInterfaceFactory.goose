/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.logic.util.cache

// jclass AutomaticCacheInterfaceFactory extends Object
var AutomaticCacheInterfaceFactory__sinit: i64 = 0;
recursive fn AutomaticCacheInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AutomaticCacheInterfaceFactory__sinit == 2 { return jr_noClassDef("AutomaticCacheInterfaceFactory"); }
    if AutomaticCacheInterfaceFactory__sinit != 0 { return 0; }
    AutomaticCacheInterfaceFactory__sinit = 1;
    AutomaticCacheInterfaceFactory__clinitBody();
    if jexc != 0 { AutomaticCacheInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AutomaticCacheInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AutomaticCacheInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AutomaticCacheInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AutomaticCacheInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AutomaticCacheInterfaceFactory__new_0() -> i64 {
    AutomaticCacheInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory);
    AutomaticCacheInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface: i64, p_cacheType: i64, p_cachePolicy: i64) -> i64 {
    AutomaticCacheInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    var l_cacheableInterfaceFactoryInterface: i64 = p_cacheableInterfaceFactoryInterface;
    var l_cacheType: i64 = p_cacheType;
    var l_cachePolicy: i64 = p_cachePolicy;
        jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No such "), jm_toString_0(l_cacheType)))));
        if jexc != 0 { return 0; }
    return 0;
}

