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

// jclass PCI extends Object implements HardwareComponentInterface VideoInterface
// jfield PCI data
// jrefs PCI data
var PCI__sinit: i64 = 0;
recursive fn PCI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PCI__sinit == 2 { return jr_noClassDef("PCI"); }
    if PCI__sinit != 0 { return 0; }
    PCI__sinit = 1;
    PCI__clinitBody();
    if jexc != 0 { PCI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PCI__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PCI__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PCI__init_1(this: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PCI__initFields(this);
    if jexc != 0 { return 0; }
        PCI__uset_data(this, l_data);
    return 0;
}
recursive fn PCI__new_1(p_data: i64) -> i64 {
    PCI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PCI, jsize_PCI);
    PCI__init_1(this, p_data);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PCI__m_compareTo_1__pO(this: i64, p_componentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_componentInterface: i64 = p_componentInterface;
        return 1;
    return 0;
}
// jnothis PCI__m_toString_0
recursive fn PCI__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PCI__uget_data(this);
    return 0;
}

