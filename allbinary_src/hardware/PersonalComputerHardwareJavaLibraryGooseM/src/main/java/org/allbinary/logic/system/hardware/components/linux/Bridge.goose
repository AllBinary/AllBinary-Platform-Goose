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
// jpackage org.allbinary.logic.system.hardware.components.linux

// jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
// jfield Bridge data
// jrefs Bridge data
var Bridge__sinit: i64 = 0;
recursive fn Bridge__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Bridge__sinit == 2 { return jr_noClassDef("Bridge"); }
    if Bridge__sinit != 0 { return 0; }
    Bridge__sinit = 1;
    Bridge__clinitBody();
    if jexc != 0 { Bridge__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Bridge__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Bridge__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Bridge__init_1(this: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Bridge__initFields(this);
    if jexc != 0 { return 0; }
        Bridge__uset_data(this, l_data);
    return 0;
}
recursive fn Bridge__new_1(p_data: i64) -> i64 {
    Bridge__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Bridge, jsize_Bridge);
    Bridge__init_1(this, p_data);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Bridge__m_compareTo_1__pO(this: i64, p_componentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_componentInterface: i64 = p_componentInterface;
        return 1;
    return 0;
}
// jnothis Bridge__m_toString_0
recursive fn Bridge__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Bridge__uget_data(this);
    return 0;
}

