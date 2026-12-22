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

// jinterface CpuInterface
// jabstract CpuInterface getProcessor_0
// jabstract CpuInterface getVendorId_0
// jabstract CpuInterface getCpuFamily_0
// jabstract CpuInterface getModel_0
// jabstract CpuInterface getModelName_0
// jabstract CpuInterface getStepping_0
// jabstract CpuInterface getCpuSpeed_0
// jabstract CpuInterface getCacheSize_0
// jabstract CpuInterface compareTo_1
var CpuInterface__sinit: i64 = 0;
recursive fn CpuInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CpuInterface__sinit == 2 { return jr_noClassDef("CpuInterface"); }
    if CpuInterface__sinit != 0 { return 0; }
    CpuInterface__sinit = 1;
    CpuInterface__clinitBody();
    if jexc != 0 { CpuInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CpuInterface__clinitBody() -> i64 {
    return 0;
}

