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
// jpackage org.allbinary.game.input

// jinterface KeyInterface
// jabstract KeyInterface keyPressed_1
// jabstract KeyInterface keyReleased_1
// jabstract KeyInterface keyPressedByDevice_2
// jabstract KeyInterface keyReleasedByDevice_2
var KeyInterface__sinit: i64 = 0;
recursive fn KeyInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeyInterface__sinit == 2 { return jr_noClassDef("KeyInterface"); }
    if KeyInterface__sinit != 0 { return 0; }
    KeyInterface__sinit = 1;
    KeyInterface__clinitBody();
    if jexc != 0 { KeyInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeyInterface__clinitBody() -> i64 {
    return 0;
}

