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

// jclass KeyboardActionScriptInputData extends Object
var KeyboardActionScriptInputData__sinit: i64 = 0;
var KeyboardActionScriptInputData__sv_NAME: i64 = 0;
recursive fn KeyboardActionScriptInputData__sget_NAME() -> i64 { KeyboardActionScriptInputData__clinit(); return KeyboardActionScriptInputData__sv_NAME; }
recursive fn KeyboardActionScriptInputData__sset_NAME(v: i64) -> i64 { KeyboardActionScriptInputData__clinit(); if jexc != 0 { return 0; } KeyboardActionScriptInputData__sv_NAME = jr_rcSwap(KeyboardActionScriptInputData__sv_NAME, v); return v; }
var KeyboardActionScriptInputData__sv_KEY: i64 = 0;
recursive fn KeyboardActionScriptInputData__sget_KEY() -> i64 { KeyboardActionScriptInputData__clinit(); return KeyboardActionScriptInputData__sv_KEY; }
recursive fn KeyboardActionScriptInputData__sset_KEY(v: i64) -> i64 { KeyboardActionScriptInputData__clinit(); if jexc != 0 { return 0; } KeyboardActionScriptInputData__sv_KEY = jr_rcSwap(KeyboardActionScriptInputData__sv_KEY, v); return v; }
var KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS: i64 = 0;
recursive fn KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS() -> i64 { KeyboardActionScriptInputData__clinit(); return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS; }
recursive fn KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(v: i64) -> i64 { KeyboardActionScriptInputData__clinit(); if jexc != 0 { return 0; } KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_rcSwap(KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS, v); return v; }
var KeyboardActionScriptInputData__sv_PRESS: i64 = 0;
recursive fn KeyboardActionScriptInputData__sget_PRESS() -> i64 { KeyboardActionScriptInputData__clinit(); return KeyboardActionScriptInputData__sv_PRESS; }
recursive fn KeyboardActionScriptInputData__sset_PRESS(v: i64) -> i64 { KeyboardActionScriptInputData__clinit(); if jexc != 0 { return 0; } KeyboardActionScriptInputData__sv_PRESS = jr_rcSwap(KeyboardActionScriptInputData__sv_PRESS, v); return v; }
var KeyboardActionScriptInputData__sv_RELEASE: i64 = 0;
recursive fn KeyboardActionScriptInputData__sget_RELEASE() -> i64 { KeyboardActionScriptInputData__clinit(); return KeyboardActionScriptInputData__sv_RELEASE; }
recursive fn KeyboardActionScriptInputData__sset_RELEASE(v: i64) -> i64 { KeyboardActionScriptInputData__clinit(); if jexc != 0 { return 0; } KeyboardActionScriptInputData__sv_RELEASE = jr_rcSwap(KeyboardActionScriptInputData__sv_RELEASE, v); return v; }
recursive fn KeyboardActionScriptInputData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeyboardActionScriptInputData__sinit == 2 { return jr_noClassDef("KeyboardActionScriptInputData"); }
    if KeyboardActionScriptInputData__sinit != 0 { return 0; }
    KeyboardActionScriptInputData__sinit = 1;
    KeyboardActionScriptInputData__clinitBody();
    if jexc != 0 { KeyboardActionScriptInputData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeyboardActionScriptInputData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    KeyboardActionScriptInputData__sv_NAME = jr_rcSwap(KeyboardActionScriptInputData__sv_NAME, jr_str("KEY_ACTION_INPUT_NAME"));
    KeyboardActionScriptInputData__sv_KEY = jr_rcSwap(KeyboardActionScriptInputData__sv_KEY, jr_str("KEY_ACTION_INPUT_KEY"));
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_rcSwap(KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS, jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS"));
    KeyboardActionScriptInputData__sv_PRESS = jr_rcSwap(KeyboardActionScriptInputData__sv_PRESS, jr_str("KEY_ACTION_INPUT_PRESS"));
    KeyboardActionScriptInputData__sv_RELEASE = jr_rcSwap(KeyboardActionScriptInputData__sv_RELEASE, jr_str("KEY_ACTION_INPUT_RELEASE"));
    return 0;
}
recursive fn KeyboardActionScriptInputData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn KeyboardActionScriptInputData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    KeyboardActionScriptInputData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyboardActionScriptInputData__new_0() -> i64 {
    KeyboardActionScriptInputData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData);
    KeyboardActionScriptInputData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

