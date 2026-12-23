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

// jclass GameInputStrings extends Object
// jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
// jrefs GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
var GameInputStrings__sinit: i64 = 0;
var GameInputStrings__sv_instance: i64 = 0;
recursive fn GameInputStrings__sget_instance() -> i64 { GameInputStrings__clinit(); return GameInputStrings__sv_instance; }
recursive fn GameInputStrings__sset_instance(v: i64) -> i64 { GameInputStrings__clinit(); if jexc != 0 { return 0; } GameInputStrings__sv_instance = jr_rcSwap(GameInputStrings__sv_instance, v); return v; }
recursive fn GameInputStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInputStrings__sinit == 2 { return jr_noClassDef("GameInputStrings"); }
    if GameInputStrings__sinit != 0 { return 0; }
    GameInputStrings__sinit = 1;
    GameInputStrings__clinitBody();
    if jexc != 0 { GameInputStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInputStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameInputStrings__new_0(); if jexc != 0 { return 0; } GameInputStrings__sv_instance = jr_rcSwap(GameInputStrings__sv_instance, jv); }
    return 0;
}
recursive fn GameInputStrings__initFields(this: i64) -> i64 {
    GameInputStrings__uset_PROCESS_INPUT(this, jr_str("processInput"));
    GameInputStrings__uset_KEY_PRESSED(this, jr_str("keyPressed"));
    GameInputStrings__uset_KEY_RELEASED(this, jr_str("keyReleased"));
    GameInputStrings__uset_KEY_REPEATED(this, jr_str("keyRepeated"));
    GameInputStrings__uset_ON_PRESS_GAME_KEY(this, jr_str("onPressGameKeyEvent"));
    GameInputStrings__uset_ON_DOWN_GAME_KEY(this, jr_str("onDownGameKeyEvent"));
    GameInputStrings__uset_ON_UP_GAME_KEY(this, jr_str("onUpGameKeyEvent"));
    GameInputStrings__uset_NO_KEY(this, jr_str("Key Code Not Mapped For Game: "));
    GameInputStrings__uset_ADD_KEY_EVENT(this, jr_str("addGameKeyEvent"));
    GameInputStrings__uset_REMOVE_KEY_EVENT(this, jr_str("removeGameKeyEvent"));
    GameInputStrings__uset_STRAFE_LEFT(this, jr_str("strafeLeft"));
    GameInputStrings__uset_STRAFE_RIGHT(this, jr_str("strafeRight"));
    GameInputStrings__uset_PROCESS_MOTION_INPUT(this, jr_str("processMotionInput"));
    GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this, jr_str("updateCurrentTouchInputFactory"));
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this, jr_str("Enabling PlayerGameInputs: "));
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this, jr_str("Enabling PlayerGameInput: "));
    return 0;
}
recursive fn GameInputStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameInputStrings__initFields(this);
}
recursive fn GameInputStrings__new_0() -> i64 {
    GameInputStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInputStrings, jsize_GameInputStrings);
    GameInputStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameInputStrings__s_getInstance_0() -> i64 {
    GameInputStrings__clinit();
    if jexc != 0 { return 0; }
        return GameInputStrings__sget_instance();
    return 0;
}

