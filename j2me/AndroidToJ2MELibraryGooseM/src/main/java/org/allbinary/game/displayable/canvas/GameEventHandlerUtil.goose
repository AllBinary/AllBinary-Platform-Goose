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
// jpackage org.allbinary.game.displayable.canvas

// jclass GameEventHandlerUtil extends Object
var GameEventHandlerUtil__sinit: i64 = 0;
recursive fn GameEventHandlerUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameEventHandlerUtil__sinit == 2 { return jr_noClassDef("GameEventHandlerUtil"); }
    if GameEventHandlerUtil__sinit != 0 { return 0; }
    GameEventHandlerUtil__sinit = 1;
    GameEventHandlerUtil__clinitBody();
    if jexc != 0 { GameEventHandlerUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameEventHandlerUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameEventHandlerUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameEventHandlerUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameEventHandlerUtil__initFields(this);
}
recursive fn GameEventHandlerUtil__new_0() -> i64 {
    GameEventHandlerUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil);
    GameEventHandlerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameEventHandlerUtil__s_removeAllListeners_0() -> i64 {
    GameEventHandlerUtil__clinit();
    if jexc != 0 { return 0; }
        jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}

