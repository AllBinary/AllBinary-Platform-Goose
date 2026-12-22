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
// jpackage org.allbinary.logic.system.hardware.components.interfaces

// jinterface BridgeInterface
var BridgeInterface__sinit: i64 = 0;
recursive fn BridgeInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BridgeInterface__sinit == 2 { return jr_noClassDef("BridgeInterface"); }
    if BridgeInterface__sinit != 0 { return 0; }
    BridgeInterface__sinit = 1;
    BridgeInterface__clinitBody();
    if jexc != 0 { BridgeInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BridgeInterface__clinitBody() -> i64 {
    return 0;
}

