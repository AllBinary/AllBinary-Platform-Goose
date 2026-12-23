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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification

// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
// jrefs GameNotificationHud METHOD_NAME lastGameNotificationEvent
var GameNotificationHud__sinit: i64 = 0;
var GameNotificationHud__sv_NULL_GAME_NOTIFICATION: i64 = 0;
recursive fn GameNotificationHud__sget_NULL_GAME_NOTIFICATION() -> i64 { GameNotificationHud__clinit(); return GameNotificationHud__sv_NULL_GAME_NOTIFICATION; }
recursive fn GameNotificationHud__sset_NULL_GAME_NOTIFICATION(v: i64) -> i64 { GameNotificationHud__clinit(); if jexc != 0 { return 0; } GameNotificationHud__sv_NULL_GAME_NOTIFICATION = jr_rcSwap(GameNotificationHud__sv_NULL_GAME_NOTIFICATION, v); return v; }
recursive fn GameNotificationHud__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameNotificationHud__sinit == 2 { return jr_noClassDef("GameNotificationHud"); }
    if GameNotificationHud__sinit != 0 { return 0; }
    GameNotificationHud__sinit = 1;
    GameNotificationHud__clinitBody();
    if jexc != 0 { GameNotificationHud__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameNotificationHud__clinitBody() -> i64 {
    BasicHud__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0())); if jexc != 0 { return 0; } GameNotificationHud__sv_NULL_GAME_NOTIFICATION = jr_rcSwap(GameNotificationHud__sv_NULL_GAME_NOTIFICATION, jv); }
    return 0;
}
recursive fn GameNotificationHud__initFields(this: i64) -> i64 {
    GameNotificationHud__uset_METHOD_NAME(this, jr_str("onGameNotificationEvent"));
    GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameNotificationHud__init_4(this: i64, p_location: i64, p_direction: i64, p_bufferZone: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_location: i64 = p_location;
    var l_direction: i64 = p_direction;
    var l_bufferZone: i64 = p_bufferZone;
    var l_basicColor: i64 = p_basicColor;
        BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
        if jexc != 0 { return 0; }
        GameNotificationHud__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameNotificationHud__new_4(p_location: i64, p_direction: i64, p_bufferZone: i64, p_basicColor: i64) -> i64 {
    GameNotificationHud__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud);
    GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameNotificationHud__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameNotificationHud__m_onGameNotificationEvent_1__pO(this: i64, p_gameNotificationEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameNotificationEvent: i64 = p_gameNotificationEvent;
        if jt(jb(GameNotificationHud__uget_lastGameNotificationEvent(this) != l_gameNotificationEvent)) {
            GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent);
            jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this));
            if jexc != 0 { return 0; }
        }
        jm_add_4__hSOOO(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameNotificationHud__m_add_4__pSOOO(this: i64, p_string: i64, p_seconds: i64, p_basicColor: i64, p_permanent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_string: i64 = p_string;
    var l_seconds: i64 = p_seconds;
    var l_basicColor: i64 = p_basicColor;
    var l_permanent: i64 = p_permanent;
    return 0;
}
recursive fn GameNotificationHud__m_processTick_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameNotificationHud__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    return 0;
}
recursive fn GameNotificationHud__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

