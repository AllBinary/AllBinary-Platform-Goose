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
// jpackage org.allbinary.android.input.api3

// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
// jrefs VirtualKeyboardAPI3 activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
var VirtualKeyboardAPI3__sinit: i64 = 0;
var VirtualKeyboardAPI3__sv_MAX_API: i64 = 0;
recursive fn VirtualKeyboardAPI3__sget_MAX_API() -> i64 { VirtualKeyboardAPI3__clinit(); return VirtualKeyboardAPI3__sv_MAX_API; }
recursive fn VirtualKeyboardAPI3__sset_MAX_API(v: i64) -> i64 { VirtualKeyboardAPI3__clinit(); if jexc != 0 { return 0; } VirtualKeyboardAPI3__sv_MAX_API = v; return v; }
var VirtualKeyboardAPI3__sv_MIN_API: i64 = 0;
recursive fn VirtualKeyboardAPI3__sget_MIN_API() -> i64 { VirtualKeyboardAPI3__clinit(); return VirtualKeyboardAPI3__sv_MIN_API; }
recursive fn VirtualKeyboardAPI3__sset_MIN_API(v: i64) -> i64 { VirtualKeyboardAPI3__clinit(); if jexc != 0 { return 0; } VirtualKeyboardAPI3__sv_MIN_API = v; return v; }
recursive fn VirtualKeyboardAPI3__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VirtualKeyboardAPI3__sinit == 2 { return jr_noClassDef("VirtualKeyboardAPI3"); }
    if VirtualKeyboardAPI3__sinit != 0 { return 0; }
    VirtualKeyboardAPI3__sinit = 1;
    VirtualKeyboardAPI3__clinitBody();
    if jexc != 0 { VirtualKeyboardAPI3__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VirtualKeyboardAPI3__clinitBody() -> i64 {
    VirtualKeyboard__clinit();
    if jexc != 0 { return 0; }
    VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE();
    VirtualKeyboardAPI3__sv_MIN_API = 3;
    return 0;
}
recursive fn VirtualKeyboardAPI3__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn VirtualKeyboardAPI3__init_1(this: i64, p_activity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
        VirtualKeyboard__init_0(this);
        if jexc != 0 { return 0; }
        VirtualKeyboardAPI3__initFields(this);
        if jexc != 0 { return 0; }
        VirtualKeyboardAPI3__uset_activity(this, l_activity);
        VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)));
        if jexc != 0 { return 0; }
        VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)));
        if jexc != 0 { return 0; }
        var l_virtualKeyboardEventHandler: i64 = VirtualKeyboardEventHandler__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_removeAllListeners_0(l_virtualKeyboardEventHandler);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VirtualKeyboardAPI3__new_1(p_activity: i64) -> i64 {
    VirtualKeyboardAPI3__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3);
    VirtualKeyboardAPI3__init_1(this, p_activity);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VirtualKeyboardAPI3__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(this: i64, p_virtualKeyboardEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_virtualKeyboardEvent: i64 = p_virtualKeyboardEvent;
        var l_isShow: i64 = jm_getSource_0(l_virtualKeyboardEvent);
        if jexc != 0 { return 0; }
        let jcond_N68132: i64 = jm_booleanValue_0(l_isShow);
        if jexc != 0 { return 0; }
        if jt(jcond_N68132) {
            jm_showVirtualKeyboard_0(this);
            if jexc != 0 { return 0; }
        } else {
            jm_hideVirtualKeyboard_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn VirtualKeyboardAPI3__m_forceHide_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_hideVirtualKeyboard_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VirtualKeyboardAPI3__m_hide_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this)) {
            jm_forceHide_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn VirtualKeyboardAPI3__m_showVirtualKeyboard_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this));
        if jexc != 0 { return 0; }
        VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1);
    return 0;
}
recursive fn VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this));
        if jexc != 0 { return 0; }
        VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0);
    return 0;
}

