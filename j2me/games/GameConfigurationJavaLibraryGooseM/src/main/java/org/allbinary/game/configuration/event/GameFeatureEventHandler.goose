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

// jclass GameFeatureEventHandler extends BasicEventHandler
var GameFeatureEventHandler__sinit: i64 = 0;
var GameFeatureEventHandler__sv_gameKeyEventHandler: i64 = 0;
recursive fn GameFeatureEventHandler__sget_gameKeyEventHandler() -> i64 { GameFeatureEventHandler__clinit(); return GameFeatureEventHandler__sv_gameKeyEventHandler; }
recursive fn GameFeatureEventHandler__sset_gameKeyEventHandler(v: i64) -> i64 { GameFeatureEventHandler__clinit(); if jexc != 0 { return 0; } GameFeatureEventHandler__sv_gameKeyEventHandler = jr_rcSwap(GameFeatureEventHandler__sv_gameKeyEventHandler, v); return v; }
recursive fn GameFeatureEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameFeatureEventHandler__sinit == 2 { return jr_noClassDef("GameFeatureEventHandler"); }
    if GameFeatureEventHandler__sinit != 0 { return 0; }
    GameFeatureEventHandler__sinit = 1;
    GameFeatureEventHandler__clinitBody();
    if jexc != 0 { GameFeatureEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameFeatureEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameFeatureEventHandler__new_0(); if jexc != 0 { return 0; } GameFeatureEventHandler__sv_gameKeyEventHandler = jr_rcSwap(GameFeatureEventHandler__sv_gameKeyEventHandler, jv); }
    return 0;
}
recursive fn GameFeatureEventHandler__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameFeatureEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    GameFeatureEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameFeatureEventHandler__new_0() -> i64 {
    GameFeatureEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler);
    GameFeatureEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameFeatureEventHandler__s_getInstance_0() -> i64 {
    GameFeatureEventHandler__clinit();
    if jexc != 0 { return 0; }
        return GameFeatureEventHandler__sget_gameKeyEventHandler();
    return 0;
}
recursive fn GameFeatureEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_gameFeatureListenerInterface: i64 = (l_eventListenerInterface);
        jm_onGameFeatureChange_1__hO(l_gameFeatureListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

