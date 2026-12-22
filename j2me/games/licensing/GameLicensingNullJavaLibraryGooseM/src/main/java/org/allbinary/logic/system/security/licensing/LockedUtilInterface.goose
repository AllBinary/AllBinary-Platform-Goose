/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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

// jinterface LockedUtilInterface
// jabstract LockedUtilInterface isLocked_0
// jabstract LockedUtilInterface isLockedFeature_1
var LockedUtilInterface__sinit: i64 = 0;
recursive fn LockedUtilInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LockedUtilInterface__sinit == 2 { return jr_noClassDef("LockedUtilInterface"); }
    if LockedUtilInterface__sinit != 0 { return 0; }
    LockedUtilInterface__sinit = 1;
    LockedUtilInterface__clinitBody();
    if jexc != 0 { LockedUtilInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LockedUtilInterface__clinitBody() -> i64 {
    return 0;
}

