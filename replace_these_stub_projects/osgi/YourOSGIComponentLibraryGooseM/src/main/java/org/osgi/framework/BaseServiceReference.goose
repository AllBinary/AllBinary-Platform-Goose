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
// jpackage org.osgi.framework

// jclass BaseServiceReference extends Object implements ServiceReference
var BaseServiceReference__sinit: i64 = 0;
recursive fn BaseServiceReference__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseServiceReference__sinit == 2 { return jr_noClassDef("BaseServiceReference"); }
    if BaseServiceReference__sinit != 0 { return 0; }
    BaseServiceReference__sinit = 1;
    BaseServiceReference__clinitBody();
    if jexc != 0 { BaseServiceReference__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseServiceReference__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseServiceReference__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BaseServiceReference__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BaseServiceReference__initFields(this);
}
recursive fn BaseServiceReference__new_0() -> i64 {
    BaseServiceReference__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference);
    BaseServiceReference__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseServiceReference__m_getProperty_1__pS(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseServiceReference__m_getPropertyKeys_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseServiceReference__m_compareTo_1__pO(this: i64, p_o: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_o: i64 = p_o;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

