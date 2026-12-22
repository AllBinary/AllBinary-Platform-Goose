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
// jpackage org.allbinary.logic.system.os.linux

// jclass LinuxOS extends GenericOperatingSystem
var LinuxOS__sinit: i64 = 0;
recursive fn LinuxOS__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LinuxOS__sinit == 2 { return jr_noClassDef("LinuxOS"); }
    if LinuxOS__sinit != 0 { return 0; }
    LinuxOS__sinit = 1;
    LinuxOS__clinitBody();
    if jexc != 0 { LinuxOS__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LinuxOS__clinitBody() -> i64 {
    GenericOperatingSystem__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinuxOS__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LinuxOS__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    GenericOperatingSystem__init_0(this);
    if jexc != 0 { return 0; }
    LinuxOS__initFields(this);
    if jexc != 0 { return 0; }
        LinuxOS__uset_scalable(this, 1);
    return 0;
}
recursive fn LinuxOS__new_0() -> i64 {
    LinuxOS__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LinuxOS, jsize_LinuxOS);
    LinuxOS__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LinuxOS__m_isAutoHide_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}

