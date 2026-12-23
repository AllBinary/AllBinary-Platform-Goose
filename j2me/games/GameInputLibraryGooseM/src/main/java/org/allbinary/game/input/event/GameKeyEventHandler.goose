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
// jpackage org.allbinary.game.input.event

// jclass GameKeyEventHandler extends Object
// jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
// jrefs GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
var GameKeyEventHandler__sinit: i64 = 0;
var GameKeyEventHandler__sv_instance: i64 = 0;
recursive fn GameKeyEventHandler__sget_instance() -> i64 { GameKeyEventHandler__clinit(); return GameKeyEventHandler__sv_instance; }
recursive fn GameKeyEventHandler__sset_instance(v: i64) -> i64 { GameKeyEventHandler__clinit(); if jexc != 0 { return 0; } GameKeyEventHandler__sv_instance = jr_rcSwap(GameKeyEventHandler__sv_instance, v); return v; }
recursive fn GameKeyEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameKeyEventHandler__sinit == 2 { return jr_noClassDef("GameKeyEventHandler"); }
    if GameKeyEventHandler__sinit != 0 { return 0; }
    GameKeyEventHandler__sinit = 1;
    GameKeyEventHandler__clinitBody();
    if jexc != 0 { GameKeyEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameKeyEventHandler__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameKeyEventHandler__new_0(); if jexc != 0 { return 0; } GameKeyEventHandler__sv_instance = jr_rcSwap(GameKeyEventHandler__sv_instance, jv); }
    return 0;
}
recursive fn GameKeyEventHandler__initFields(this: i64) -> i64 {
    GameKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameKeyEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameKeyEventHandler__uset_pressGameKeyEventHandler(this, PressGameKeyEventHandler__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameKeyEventHandler__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameKeyEventHandler__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameKeyEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameKeyEventHandler__initFields(this);
}
recursive fn GameKeyEventHandler__new_0() -> i64 {
    GameKeyEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler);
    GameKeyEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameKeyEventHandler__s_getInstance_0() -> i64 {
    GameKeyEventHandler__clinit();
    if jexc != 0 { return 0; }
        return GameKeyEventHandler__sget_instance();
    return 0;
}
recursive fn GameKeyEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this));
        if jexc != 0 { return 0; }
        jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this));
        if jexc != 0 { return 0; }
        jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameKeyEventHandler__m_addListenerForPlayer_2__pOI(this: i64, p_eventListenerInterface: i64, p_playerInputId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
    var l_playerInputId: i64 = p_playerInputId;
        jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_addListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        jm_addListenerSingleThreaded_1__hO(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        jm_addListenerSingleThreaded_1__hO(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameKeyEventHandler__m_addListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_addListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        jm_addListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        jm_addListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameKeyEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_removeListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        jm_removeListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        jm_removeListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}

