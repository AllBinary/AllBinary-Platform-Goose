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
// jpackage org.allbinary.logic.system.hardware.windows

// jclass WindowsHardware extends Object implements HardwareInterface
var WindowsHardware__sinit: i64 = 0;
recursive fn WindowsHardware__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WindowsHardware__sinit == 2 { return jr_noClassDef("WindowsHardware"); }
    if WindowsHardware__sinit != 0 { return 0; }
    WindowsHardware__sinit = 1;
    WindowsHardware__clinitBody();
    if jexc != 0 { WindowsHardware__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WindowsHardware__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WindowsHardware__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WindowsHardware__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__new_0() -> i64 {
    WindowsHardware__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WindowsHardware, jsize_WindowsHardware);
    WindowsHardware__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WindowsHardware__m_getMultimedia_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getBridge_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getCpu_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getEthernet_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getFireWire_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getHardDriveController_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getHardDrive_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getMachineAccessControlAddress_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getMonitor_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getUsb_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getVideo_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_getComponent_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsHardware__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn WindowsHardware__m_compareTo_1__pO(this: i64, p_hardwareInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hardwareInterface: i64 = p_hardwareInterface;
        return 1;
    return 0;
}
recursive fn WindowsHardware__m_difference_1__pO(this: i64, p_hardwareInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hardwareInterface: i64 = p_hardwareInterface;
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
}

