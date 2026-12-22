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

// jinterface VideoInterface
var VideoInterface__sinit: i64 = 0;
recursive fn VideoInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VideoInterface__sinit == 2 { return jr_noClassDef("VideoInterface"); }
    if VideoInterface__sinit != 0 { return 0; }
    VideoInterface__sinit = 1;
    VideoInterface__clinitBody();
    if jexc != 0 { VideoInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VideoInterface__clinitBody() -> i64 {
    return 0;
}

