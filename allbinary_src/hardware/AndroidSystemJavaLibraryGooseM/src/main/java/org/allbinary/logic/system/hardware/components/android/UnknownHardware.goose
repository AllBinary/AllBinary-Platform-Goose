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
// jpackage org.allbinary.logic.system.hardware.components.android

// jclass UnknownHardware extends Object implements HardwareComponentInterface
// jfield UnknownHardware data
// jrefs UnknownHardware data
var UnknownHardware__sinit: i64 = 0;
recursive fn UnknownHardware__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UnknownHardware__sinit == 2 { return jr_noClassDef("UnknownHardware"); }
    if UnknownHardware__sinit != 0 { return 0; }
    UnknownHardware__sinit = 1;
    UnknownHardware__clinitBody();
    if jexc != 0 { UnknownHardware__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UnknownHardware__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnknownHardware__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UnknownHardware__init_1(this: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UnknownHardware__initFields(this);
    if jexc != 0 { return 0; }
        UnknownHardware__uset_data(this, l_data);
    return 0;
}
recursive fn UnknownHardware__new_1(p_data: i64) -> i64 {
    UnknownHardware__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UnknownHardware, jsize_UnknownHardware);
    UnknownHardware__init_1(this, p_data);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UnknownHardware__m_compareTo_1__pO(this: i64, p_componentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_componentInterface: i64 = p_componentInterface;
        return 1;
    return 0;
}
// jnothis UnknownHardware__m_toString_0
recursive fn UnknownHardware__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UnknownHardware__uget_data(this);
    return 0;
}

