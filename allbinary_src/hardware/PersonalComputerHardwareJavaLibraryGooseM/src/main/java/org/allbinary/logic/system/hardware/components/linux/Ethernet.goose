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

// jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
// jfield Ethernet data
// jrefs Ethernet data
var Ethernet__sinit: i64 = 0;
recursive fn Ethernet__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Ethernet__sinit == 2 { return jr_noClassDef("Ethernet"); }
    if Ethernet__sinit != 0 { return 0; }
    Ethernet__sinit = 1;
    Ethernet__clinitBody();
    if jexc != 0 { Ethernet__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Ethernet__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Ethernet__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Ethernet__init_1(this: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Ethernet__initFields(this);
    if jexc != 0 { return 0; }
        Ethernet__uset_data(this, l_data);
    return 0;
}
recursive fn Ethernet__new_1(p_data: i64) -> i64 {
    Ethernet__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Ethernet, jsize_Ethernet);
    Ethernet__init_1(this, p_data);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Ethernet__m_compareTo_1__pO(this: i64, p_componentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_componentInterface: i64 = p_componentInterface;
        return 1;
    return 0;
}
// jnothis Ethernet__m_toString_0
recursive fn Ethernet__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Ethernet__uget_data(this);
    return 0;
}

