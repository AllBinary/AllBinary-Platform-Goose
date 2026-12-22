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
// jpackage org.allbinary.android.input.motion.event

// jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
var AnalogControllerConfigurationEvent__sinit: i64 = 0;
recursive fn AnalogControllerConfigurationEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnalogControllerConfigurationEvent__sinit == 2 { return jr_noClassDef("AnalogControllerConfigurationEvent"); }
    if AnalogControllerConfigurationEvent__sinit != 0 { return 0; }
    AnalogControllerConfigurationEvent__sinit = 1;
    AnalogControllerConfigurationEvent__clinitBody();
    if jexc != 0 { AnalogControllerConfigurationEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnalogControllerConfigurationEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnalogControllerConfigurationEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AnalogControllerConfigurationEvent__init_1(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        AnalogControllerConfigurationEvent__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnalogControllerConfigurationEvent__new_1(p_anyType: i64) -> i64 {
    AnalogControllerConfigurationEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent);
    AnalogControllerConfigurationEvent__init_1(this, p_anyType);
    if jexc != 0 { return 0; }
    return this;
}

