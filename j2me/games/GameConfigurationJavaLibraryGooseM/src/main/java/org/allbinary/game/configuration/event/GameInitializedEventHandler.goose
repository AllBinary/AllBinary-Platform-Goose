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

// jclass GameInitializedEventHandler extends BasicEventHandler
var GameInitializedEventHandler__sinit: i64 = 0;
var GameInitializedEventHandler__sv_gameKeyEventHandler: i64 = 0;
recursive fn GameInitializedEventHandler__sget_gameKeyEventHandler() -> i64 { GameInitializedEventHandler__clinit(); return GameInitializedEventHandler__sv_gameKeyEventHandler; }
recursive fn GameInitializedEventHandler__sset_gameKeyEventHandler(v: i64) -> i64 { GameInitializedEventHandler__clinit(); if jexc != 0 { return 0; } GameInitializedEventHandler__sv_gameKeyEventHandler = jr_rcSwap(GameInitializedEventHandler__sv_gameKeyEventHandler, v); return v; }
recursive fn GameInitializedEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInitializedEventHandler__sinit == 2 { return jr_noClassDef("GameInitializedEventHandler"); }
    if GameInitializedEventHandler__sinit != 0 { return 0; }
    GameInitializedEventHandler__sinit = 1;
    GameInitializedEventHandler__clinitBody();
    if jexc != 0 { GameInitializedEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInitializedEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameInitializedEventHandler__new_0(); if jexc != 0 { return 0; } GameInitializedEventHandler__sv_gameKeyEventHandler = jr_rcSwap(GameInitializedEventHandler__sv_gameKeyEventHandler, jv); }
    return 0;
}
recursive fn GameInitializedEventHandler__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameInitializedEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    GameInitializedEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInitializedEventHandler__new_0() -> i64 {
    GameInitializedEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler);
    GameInitializedEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameInitializedEventHandler__s_getInstance_0() -> i64 {
    GameInitializedEventHandler__clinit();
    if jexc != 0 { return 0; }
        return GameInitializedEventHandler__sget_gameKeyEventHandler();
    return 0;
}
recursive fn GameInitializedEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_gameInitializedListenerInterface: i64 = (l_eventListenerInterface);
        jm_onGameInitialized_1__hO(l_gameInitializedListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

