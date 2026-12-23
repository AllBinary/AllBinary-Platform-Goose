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
// jpackage org.allbinary.input.event

// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
// jrefs VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
var VirtualKeyboardEventHandler__sinit: i64 = 0;
var VirtualKeyboardEventHandler__sv_gameKeyEventHandler: i64 = 0;
recursive fn VirtualKeyboardEventHandler__sget_gameKeyEventHandler() -> i64 { VirtualKeyboardEventHandler__clinit(); return VirtualKeyboardEventHandler__sv_gameKeyEventHandler; }
recursive fn VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v: i64) -> i64 { VirtualKeyboardEventHandler__clinit(); if jexc != 0 { return 0; } VirtualKeyboardEventHandler__sv_gameKeyEventHandler = jr_rcSwap(VirtualKeyboardEventHandler__sv_gameKeyEventHandler, v); return v; }
recursive fn VirtualKeyboardEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VirtualKeyboardEventHandler__sinit == 2 { return jr_noClassDef("VirtualKeyboardEventHandler"); }
    if VirtualKeyboardEventHandler__sinit != 0 { return 0; }
    VirtualKeyboardEventHandler__sinit = 1;
    VirtualKeyboardEventHandler__clinitBody();
    if jexc != 0 { VirtualKeyboardEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VirtualKeyboardEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = VirtualKeyboardEventHandler__new_0(); if jexc != 0 { return 0; } VirtualKeyboardEventHandler__sv_gameKeyEventHandler = jr_rcSwap(VirtualKeyboardEventHandler__sv_gameKeyEventHandler, jv); }
    return 0;
}
recursive fn VirtualKeyboardEventHandler__initFields(this: i64) -> i64 {
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VirtualKeyboardEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    VirtualKeyboardEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VirtualKeyboardEventHandler__new_0() -> i64 {
    VirtualKeyboardEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler);
    VirtualKeyboardEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VirtualKeyboardEventHandler__s_getInstance_0() -> i64 {
    VirtualKeyboardEventHandler__clinit();
    if jexc != 0 { return 0; }
        return VirtualKeyboardEventHandler__sget_gameKeyEventHandler();
    return 0;
}
recursive fn VirtualKeyboardEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_virtualKeyboardEventListenerInterface: i64 = l_eventListenerInterface;
        jm_onVirtualKeyboardEvent_1__hO(l_virtualKeyboardEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VirtualKeyboardEventHandler__m_open_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            Thread__s_sleep_1__hI__xlong(120);
            if jexc != 0 { break; }
            jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str("open"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VirtualKeyboardEventHandler__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            Thread__s_sleep_1__hI__xlong(120);
            if jexc != 0 { break; }
            jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

