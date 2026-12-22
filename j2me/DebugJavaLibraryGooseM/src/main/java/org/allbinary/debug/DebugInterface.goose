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
// jpackage org.allbinary.debug

// jinterface DebugInterface
// jabstract DebugInterface start_0
// jabstract DebugInterface stop_0
// jabstract DebugInterface getStartTime_0
// jabstract DebugInterface getMaxTime_0
// jabstract DebugInterface isRunning_0
var DebugInterface__sinit: i64 = 0;
recursive fn DebugInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DebugInterface__sinit == 2 { return jr_noClassDef("DebugInterface"); }
    if DebugInterface__sinit != 0 { return 0; }
    DebugInterface__sinit = 1;
    DebugInterface__clinitBody();
    if jexc != 0 { DebugInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DebugInterface__clinitBody() -> i64 {
    return 0;
}

