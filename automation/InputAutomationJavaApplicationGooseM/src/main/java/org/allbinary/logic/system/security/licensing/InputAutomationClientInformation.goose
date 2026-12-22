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

// jclass InputAutomationClientInformation extends AbeClientInformation
var InputAutomationClientInformation__sinit: i64 = 0;
recursive fn InputAutomationClientInformation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationClientInformation__sinit == 2 { return jr_noClassDef("InputAutomationClientInformation"); }
    if InputAutomationClientInformation__sinit != 0 { return 0; }
    InputAutomationClientInformation__sinit = 1;
    InputAutomationClientInformation__clinitBody();
    if jexc != 0 { InputAutomationClientInformation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationClientInformation__clinitBody() -> i64 {
    AbeClientInformation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationClientInformation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationClientInformation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbeClientInformation__init_4(this, jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA"));
        if jexc != 0 { return 0; }
        InputAutomationClientInformation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationClientInformation__new_0() -> i64 {
    InputAutomationClientInformation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation);
    InputAutomationClientInformation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

