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

// jclass VirtualKeyboardFactory extends Object
var VirtualKeyboardFactory__sinit: i64 = 0;
var VirtualKeyboardFactory__sv_virtualKeyboard: i64 = 0;
recursive fn VirtualKeyboardFactory__sget_virtualKeyboard() -> i64 { VirtualKeyboardFactory__clinit(); return VirtualKeyboardFactory__sv_virtualKeyboard; }
recursive fn VirtualKeyboardFactory__sset_virtualKeyboard(v: i64) -> i64 { VirtualKeyboardFactory__clinit(); if jexc != 0 { return 0; } VirtualKeyboardFactory__sv_virtualKeyboard = jr_rcSwap(VirtualKeyboardFactory__sv_virtualKeyboard, v); return v; }
recursive fn VirtualKeyboardFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VirtualKeyboardFactory__sinit == 2 { return jr_noClassDef("VirtualKeyboardFactory"); }
    if VirtualKeyboardFactory__sinit != 0 { return 0; }
    VirtualKeyboardFactory__sinit = 1;
    VirtualKeyboardFactory__clinitBody();
    if jexc != 0 { VirtualKeyboardFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VirtualKeyboardFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD(); if jexc != 0 { return 0; } VirtualKeyboardFactory__sv_virtualKeyboard = jr_rcSwap(VirtualKeyboardFactory__sv_virtualKeyboard, jv); }
    return 0;
}
recursive fn VirtualKeyboardFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn VirtualKeyboardFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return VirtualKeyboardFactory__initFields(this);
}
recursive fn VirtualKeyboardFactory__new_0() -> i64 {
    VirtualKeyboardFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory);
    VirtualKeyboardFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VirtualKeyboardFactory__s_init_1__pO(p_activity: i64) -> i64 {
    VirtualKeyboardFactory__clinit();
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
        var l_SDK_VERSION: i64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jb(l_SDK_VERSION <= 2)) {
            VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity));
            if jexc != 0 { return 0; }
        } else {
            VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn VirtualKeyboardFactory__s_getInstance_0() -> i64 {
    VirtualKeyboardFactory__clinit();
    if jexc != 0 { return 0; }
        return VirtualKeyboardFactory__sget_virtualKeyboard();
    return 0;
}

