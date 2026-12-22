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

// jinterface GameFeatureListenerInterface extends EventListenerInterface
// jabstract GameFeatureListenerInterface onGameFeatureChange_1
var GameFeatureListenerInterface__sinit: i64 = 0;
recursive fn GameFeatureListenerInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameFeatureListenerInterface__sinit == 2 { return jr_noClassDef("GameFeatureListenerInterface"); }
    if GameFeatureListenerInterface__sinit != 0 { return 0; }
    GameFeatureListenerInterface__sinit = 1;
    GameFeatureListenerInterface__clinitBody();
    if jexc != 0 { GameFeatureListenerInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameFeatureListenerInterface__clinitBody() -> i64 {
    return 0;
}

