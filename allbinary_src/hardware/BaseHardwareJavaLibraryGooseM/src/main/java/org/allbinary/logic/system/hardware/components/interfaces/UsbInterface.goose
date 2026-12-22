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

// jinterface UsbInterface
var UsbInterface__sinit: i64 = 0;
recursive fn UsbInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UsbInterface__sinit == 2 { return jr_noClassDef("UsbInterface"); }
    if UsbInterface__sinit != 0 { return 0; }
    UsbInterface__sinit = 1;
    UsbInterface__clinitBody();
    if jexc != 0 { UsbInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UsbInterface__clinitBody() -> i64 {
    return 0;
}

