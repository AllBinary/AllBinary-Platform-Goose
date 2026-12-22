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
// jpackage org.allbinary.input.automation.module.game

// jinterface MeteredGameObjectInterface
// jabstract MeteredGameObjectInterface getRatios_0
// jabstract MeteredGameObjectInterface isGood_0
// jabstract MeteredGameObjectInterface isDropping_0
var MeteredGameObjectInterface__sinit: i64 = 0;
recursive fn MeteredGameObjectInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MeteredGameObjectInterface__sinit == 2 { return jr_noClassDef("MeteredGameObjectInterface"); }
    if MeteredGameObjectInterface__sinit != 0 { return 0; }
    MeteredGameObjectInterface__sinit = 1;
    MeteredGameObjectInterface__clinitBody();
    if jexc != 0 { MeteredGameObjectInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MeteredGameObjectInterface__clinitBody() -> i64 {
    return 0;
}

