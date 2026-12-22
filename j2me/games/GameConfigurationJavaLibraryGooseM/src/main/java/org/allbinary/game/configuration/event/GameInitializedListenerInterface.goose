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
// jpackage org.allbinary.game.configuration.event

// jinterface GameInitializedListenerInterface extends EventListenerInterface
// jabstract GameInitializedListenerInterface onGameInitialized_1
var GameInitializedListenerInterface__sinit: i64 = 0;
recursive fn GameInitializedListenerInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInitializedListenerInterface__sinit == 2 { return jr_noClassDef("GameInitializedListenerInterface"); }
    if GameInitializedListenerInterface__sinit != 0 { return 0; }
    GameInitializedListenerInterface__sinit = 1;
    GameInitializedListenerInterface__clinitBody();
    if jexc != 0 { GameInitializedListenerInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInitializedListenerInterface__clinitBody() -> i64 {
    return 0;
}

