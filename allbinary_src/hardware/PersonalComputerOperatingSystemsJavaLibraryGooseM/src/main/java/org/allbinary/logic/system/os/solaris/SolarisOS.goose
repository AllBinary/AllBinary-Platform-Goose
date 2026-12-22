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
// jpackage org.allbinary.logic.system.os.solaris

// jclass SolarisOS extends GenericOperatingSystem
var SolarisOS__sinit: i64 = 0;
recursive fn SolarisOS__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SolarisOS__sinit == 2 { return jr_noClassDef("SolarisOS"); }
    if SolarisOS__sinit != 0 { return 0; }
    SolarisOS__sinit = 1;
    SolarisOS__clinitBody();
    if jexc != 0 { SolarisOS__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SolarisOS__clinitBody() -> i64 {
    GenericOperatingSystem__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SolarisOS__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SolarisOS__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    GenericOperatingSystem__init_0(this);
    if jexc != 0 { return 0; }
    SolarisOS__initFields(this);
    if jexc != 0 { return 0; }
        SolarisOS__uset_scalable(this, 1);
    return 0;
}
recursive fn SolarisOS__new_0() -> i64 {
    SolarisOS__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SolarisOS, jsize_SolarisOS);
    SolarisOS__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SolarisOS__m_isAutoHide_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}

