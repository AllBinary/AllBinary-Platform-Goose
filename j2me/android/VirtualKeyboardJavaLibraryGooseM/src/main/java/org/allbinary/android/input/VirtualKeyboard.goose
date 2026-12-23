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
// jpackage org.allbinary.android.input

// jclass VirtualKeyboard extends Object
var VirtualKeyboard__sinit: i64 = 0;
var VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD: i64 = 0;
recursive fn VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD() -> i64 { VirtualKeyboard__clinit(); return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD; }
recursive fn VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(v: i64) -> i64 { VirtualKeyboard__clinit(); if jexc != 0 { return 0; } VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = jr_rcSwap(VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD, v); return v; }
recursive fn VirtualKeyboard__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VirtualKeyboard__sinit == 2 { return jr_noClassDef("VirtualKeyboard"); }
    if VirtualKeyboard__sinit != 0 { return 0; }
    VirtualKeyboard__sinit = 1;
    VirtualKeyboard__clinitBody();
    if jexc != 0 { VirtualKeyboard__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VirtualKeyboard__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = VirtualKeyboard__new_0(); if jexc != 0 { return 0; } VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = jr_rcSwap(VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD, jv); }
    return 0;
}
recursive fn VirtualKeyboard__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn VirtualKeyboard__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return VirtualKeyboard__initFields(this);
}
recursive fn VirtualKeyboard__new_0() -> i64 {
    VirtualKeyboard__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard);
    VirtualKeyboard__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VirtualKeyboard__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO(this: i64, p_virtualKeyboardEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_virtualKeyboardEvent: i64 = p_virtualKeyboardEvent;
    return 0;
}
recursive fn VirtualKeyboard__m_forceHide_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VirtualKeyboard__m_hide_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

