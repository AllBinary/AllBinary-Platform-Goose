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

// jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
var MachineAccessControlAddress__sinit: i64 = 0;
recursive fn MachineAccessControlAddress__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MachineAccessControlAddress__sinit == 2 { return jr_noClassDef("MachineAccessControlAddress"); }
    if MachineAccessControlAddress__sinit != 0 { return 0; }
    MachineAccessControlAddress__sinit = 1;
    MachineAccessControlAddress__clinitBody();
    if jexc != 0 { MachineAccessControlAddress__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MachineAccessControlAddress__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MachineAccessControlAddress__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MachineAccessControlAddress__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MachineAccessControlAddress__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MachineAccessControlAddress__new_0() -> i64 {
    MachineAccessControlAddress__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress);
    MachineAccessControlAddress__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MachineAccessControlAddress__m_compareTo_1__pO(this: i64, p_componentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_componentInterface: i64 = p_componentInterface;
        return 1;
    return 0;
}
// jnothis MachineAccessControlAddress__m_toString_0
recursive fn MachineAccessControlAddress__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}

