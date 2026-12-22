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

// jinterface GameInputInterface extends NamedInterface
// jabstract GameInputInterface processInput_1
// jabstract GameInputInterface initInputProcessors_0
var GameInputInterface__sinit: i64 = 0;
recursive fn GameInputInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInputInterface__sinit == 2 { return jr_noClassDef("GameInputInterface"); }
    if GameInputInterface__sinit != 0 { return 0; }
    GameInputInterface__sinit = 1;
    GameInputInterface__clinitBody();
    if jexc != 0 { GameInputInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInputInterface__clinitBody() -> i64 {
    return 0;
}

