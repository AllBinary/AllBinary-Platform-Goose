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
// jpackage org.allbinary.game.input

// jinterface GameKeyEventSourceInterface
// jabstract GameKeyEventSourceInterface getSourceId_0
var GameKeyEventSourceInterface__sinit: i64 = 0;
recursive fn GameKeyEventSourceInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameKeyEventSourceInterface__sinit == 2 { return jr_noClassDef("GameKeyEventSourceInterface"); }
    if GameKeyEventSourceInterface__sinit != 0 { return 0; }
    GameKeyEventSourceInterface__sinit = 1;
    GameKeyEventSourceInterface__clinitBody();
    if jexc != 0 { GameKeyEventSourceInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameKeyEventSourceInterface__clinitBody() -> i64 {
    return 0;
}

