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
// jpackage org.allbinary.input.automation

// jinterface RemoteFramework
// jabstract RemoteFramework connect_1
// jabstract RemoteFramework disconnect_1
// jabstract RemoteFramework getSystemProperties_1
var RemoteFramework__sinit: i64 = 0;
recursive fn RemoteFramework__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RemoteFramework__sinit == 2 { return jr_noClassDef("RemoteFramework"); }
    if RemoteFramework__sinit != 0 { return 0; }
    RemoteFramework__sinit = 1;
    RemoteFramework__clinitBody();
    if jexc != 0 { RemoteFramework__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RemoteFramework__clinitBody() -> i64 {
    return 0;
}

