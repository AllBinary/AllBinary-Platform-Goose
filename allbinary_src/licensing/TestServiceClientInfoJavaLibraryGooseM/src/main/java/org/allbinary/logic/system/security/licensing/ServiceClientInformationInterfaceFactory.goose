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
// jpackage org.allbinary.logic.system.security.licensing

// jclass ServiceClientInformationInterfaceFactory extends Object
var ServiceClientInformationInterfaceFactory__sinit: i64 = 0;
var ServiceClientInformationInterfaceFactory__sv_instance: i64 = 0;
recursive fn ServiceClientInformationInterfaceFactory__sget_instance() -> i64 { ServiceClientInformationInterfaceFactory__clinit(); return ServiceClientInformationInterfaceFactory__sv_instance; }
recursive fn ServiceClientInformationInterfaceFactory__sset_instance(v: i64) -> i64 { ServiceClientInformationInterfaceFactory__clinit(); if jexc != 0 { return 0; } ServiceClientInformationInterfaceFactory__sv_instance = jr_rcSwap(ServiceClientInformationInterfaceFactory__sv_instance, v); return v; }
recursive fn ServiceClientInformationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ServiceClientInformationInterfaceFactory__sinit == 2 { return jr_noClassDef("ServiceClientInformationInterfaceFactory"); }
    if ServiceClientInformationInterfaceFactory__sinit != 0 { return 0; }
    ServiceClientInformationInterfaceFactory__sinit = 1;
    ServiceClientInformationInterfaceFactory__clinitBody();
    if jexc != 0 { ServiceClientInformationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ServiceClientInformationInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TestClientInformation__new_0(); if jexc != 0 { return 0; } ServiceClientInformationInterfaceFactory__sv_instance = jr_rcSwap(ServiceClientInformationInterfaceFactory__sv_instance, jv); }
    return 0;
}
recursive fn ServiceClientInformationInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ServiceClientInformationInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ServiceClientInformationInterfaceFactory__initFields(this);
}
recursive fn ServiceClientInformationInterfaceFactory__new_0() -> i64 {
    ServiceClientInformationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory);
    ServiceClientInformationInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ServiceClientInformationInterfaceFactory__s_getInstance_0() -> i64 {
    ServiceClientInformationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return ServiceClientInformationInterfaceFactory__sget_instance();
    return 0;
}

