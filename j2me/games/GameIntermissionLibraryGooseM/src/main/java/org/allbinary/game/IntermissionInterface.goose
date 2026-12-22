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
// jpackage org.allbinary.game

// jinterface IntermissionInterface
// jabstract IntermissionInterface getTimeDelayHelper_0
// jabstract IntermissionInterface isEnabled_0
// jabstract IntermissionInterface setEnabled_1
// jabstract IntermissionInterface setListener_1
var IntermissionInterface__sinit: i64 = 0;
recursive fn IntermissionInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IntermissionInterface__sinit == 2 { return jr_noClassDef("IntermissionInterface"); }
    if IntermissionInterface__sinit != 0 { return 0; }
    IntermissionInterface__sinit = 1;
    IntermissionInterface__clinitBody();
    if jexc != 0 { IntermissionInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IntermissionInterface__clinitBody() -> i64 {
    return 0;
}

