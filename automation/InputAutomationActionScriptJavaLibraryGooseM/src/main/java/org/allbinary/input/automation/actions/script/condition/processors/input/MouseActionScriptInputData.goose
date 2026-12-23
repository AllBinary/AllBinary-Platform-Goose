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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input

// jclass MouseActionScriptInputData extends Object
var MouseActionScriptInputData__sinit: i64 = 0;
var MouseActionScriptInputData__sv_NAME: i64 = 0;
recursive fn MouseActionScriptInputData__sget_NAME() -> i64 { MouseActionScriptInputData__clinit(); return MouseActionScriptInputData__sv_NAME; }
recursive fn MouseActionScriptInputData__sset_NAME(v: i64) -> i64 { MouseActionScriptInputData__clinit(); if jexc != 0 { return 0; } MouseActionScriptInputData__sv_NAME = jr_rcSwap(MouseActionScriptInputData__sv_NAME, v); return v; }
var MouseActionScriptInputData__sv_BUTTONS: i64 = 0;
recursive fn MouseActionScriptInputData__sget_BUTTONS() -> i64 { MouseActionScriptInputData__clinit(); return MouseActionScriptInputData__sv_BUTTONS; }
recursive fn MouseActionScriptInputData__sset_BUTTONS(v: i64) -> i64 { MouseActionScriptInputData__clinit(); if jexc != 0 { return 0; } MouseActionScriptInputData__sv_BUTTONS = jr_rcSwap(MouseActionScriptInputData__sv_BUTTONS, v); return v; }
var MouseActionScriptInputData__sv_MOVE: i64 = 0;
recursive fn MouseActionScriptInputData__sget_MOVE() -> i64 { MouseActionScriptInputData__clinit(); return MouseActionScriptInputData__sv_MOVE; }
recursive fn MouseActionScriptInputData__sset_MOVE(v: i64) -> i64 { MouseActionScriptInputData__clinit(); if jexc != 0 { return 0; } MouseActionScriptInputData__sv_MOVE = jr_rcSwap(MouseActionScriptInputData__sv_MOVE, v); return v; }
var MouseActionScriptInputData__sv_MOVE_X: i64 = 0;
recursive fn MouseActionScriptInputData__sget_MOVE_X() -> i64 { MouseActionScriptInputData__clinit(); return MouseActionScriptInputData__sv_MOVE_X; }
recursive fn MouseActionScriptInputData__sset_MOVE_X(v: i64) -> i64 { MouseActionScriptInputData__clinit(); if jexc != 0 { return 0; } MouseActionScriptInputData__sv_MOVE_X = jr_rcSwap(MouseActionScriptInputData__sv_MOVE_X, v); return v; }
var MouseActionScriptInputData__sv_MOVE_Y: i64 = 0;
recursive fn MouseActionScriptInputData__sget_MOVE_Y() -> i64 { MouseActionScriptInputData__clinit(); return MouseActionScriptInputData__sv_MOVE_Y; }
recursive fn MouseActionScriptInputData__sset_MOVE_Y(v: i64) -> i64 { MouseActionScriptInputData__clinit(); if jexc != 0 { return 0; } MouseActionScriptInputData__sv_MOVE_Y = jr_rcSwap(MouseActionScriptInputData__sv_MOVE_Y, v); return v; }
recursive fn MouseActionScriptInputData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MouseActionScriptInputData__sinit == 2 { return jr_noClassDef("MouseActionScriptInputData"); }
    if MouseActionScriptInputData__sinit != 0 { return 0; }
    MouseActionScriptInputData__sinit = 1;
    MouseActionScriptInputData__clinitBody();
    if jexc != 0 { MouseActionScriptInputData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MouseActionScriptInputData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    MouseActionScriptInputData__sv_NAME = jr_rcSwap(MouseActionScriptInputData__sv_NAME, jr_str("MOUSE_ACTION_INPUT_NAME"));
    MouseActionScriptInputData__sv_BUTTONS = jr_rcSwap(MouseActionScriptInputData__sv_BUTTONS, jr_str("MOUSE_ACTION_INPUT_BUTTONS"));
    MouseActionScriptInputData__sv_MOVE = jr_rcSwap(MouseActionScriptInputData__sv_MOVE, jr_str("MOUSE_ACTION_INPUT_MOVE"));
    MouseActionScriptInputData__sv_MOVE_X = jr_rcSwap(MouseActionScriptInputData__sv_MOVE_X, jr_str("MOUSE_ACTION_INPUT_MOVE_X"));
    MouseActionScriptInputData__sv_MOVE_Y = jr_rcSwap(MouseActionScriptInputData__sv_MOVE_Y, jr_str("MOUSE_ACTION_INPUT_MOVE_Y"));
    return 0;
}
recursive fn MouseActionScriptInputData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MouseActionScriptInputData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MouseActionScriptInputData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MouseActionScriptInputData__new_0() -> i64 {
    MouseActionScriptInputData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData);
    MouseActionScriptInputData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

