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

// jclass TestClientInformation extends AbeClientInformation
var TestClientInformation__sinit: i64 = 0;
recursive fn TestClientInformation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestClientInformation__sinit == 2 { return jr_noClassDef("TestClientInformation"); }
    if TestClientInformation__sinit != 0 { return 0; }
    TestClientInformation__sinit = 1;
    TestClientInformation__clinitBody();
    if jexc != 0 { TestClientInformation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestClientInformation__clinitBody() -> i64 {
    AbeClientInformation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestClientInformation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TestClientInformation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbeClientInformation__init_4(this, jr_str("Test App Name"), jr_str("0.0.1"), jr_str("Test App Name 0.0.1"), jr_str("TA"));
        if jexc != 0 { return 0; }
        TestClientInformation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestClientInformation__new_0() -> i64 {
    TestClientInformation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TestClientInformation, jsize_TestClientInformation);
    TestClientInformation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

