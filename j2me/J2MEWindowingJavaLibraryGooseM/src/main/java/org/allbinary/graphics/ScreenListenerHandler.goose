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
// jpackage org.allbinary.graphics

// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
// jrefs ScreenListenerHandler screenListenerInterface
var ScreenListenerHandler__sinit: i64 = 0;
var ScreenListenerHandler__sv_instance: i64 = 0;
recursive fn ScreenListenerHandler__sget_instance() -> i64 { ScreenListenerHandler__clinit(); return ScreenListenerHandler__sv_instance; }
recursive fn ScreenListenerHandler__sset_instance(v: i64) -> i64 { ScreenListenerHandler__clinit(); if jexc != 0 { return 0; } ScreenListenerHandler__sv_instance = jr_rcSwap(ScreenListenerHandler__sv_instance, v); return v; }
recursive fn ScreenListenerHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScreenListenerHandler__sinit == 2 { return jr_noClassDef("ScreenListenerHandler"); }
    if ScreenListenerHandler__sinit != 0 { return 0; }
    ScreenListenerHandler__sinit = 1;
    ScreenListenerHandler__clinitBody();
    if jexc != 0 { ScreenListenerHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScreenListenerHandler__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ScreenListenerHandler__new_0(); if jexc != 0 { return 0; } ScreenListenerHandler__sv_instance = jr_rcSwap(ScreenListenerHandler__sv_instance, jv); }
    return 0;
}
recursive fn ScreenListenerHandler__initFields(this: i64) -> i64 {
    ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScreenListenerHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ScreenListenerHandler__initFields(this);
}
recursive fn ScreenListenerHandler__new_0() -> i64 {
    ScreenListenerHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler);
    ScreenListenerHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScreenListenerHandler__s_getInstance_0() -> i64 {
    ScreenListenerHandler__clinit();
    if jexc != 0 { return 0; }
        return ScreenListenerHandler__sget_instance();
    return 0;
}
recursive fn ScreenListenerHandler__m_setListener_1__pO(this: i64, p_screenListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_screenListenerInterface: i64 = p_screenListenerInterface;
        ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface);
    return 0;
}
recursive fn ScreenListenerHandler__m_fireWithState_1__pZ(this: i64, p_isFullScreen: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_isFullScreen: i64 = p_isFullScreen;
        jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScreenListenerHandler__m_fire_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this));
        if jexc != 0 { return 0; }
    return 0;
}

