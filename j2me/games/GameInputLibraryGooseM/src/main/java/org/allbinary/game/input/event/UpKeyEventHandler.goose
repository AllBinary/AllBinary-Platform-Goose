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

// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
// jrefs UpKeyEventHandler playerInputIdFactory
var UpKeyEventHandler__sinit: i64 = 0;
var UpKeyEventHandler__sv_instance: i64 = 0;
recursive fn UpKeyEventHandler__sget_instance() -> i64 { UpKeyEventHandler__clinit(); return UpKeyEventHandler__sv_instance; }
recursive fn UpKeyEventHandler__sset_instance(v: i64) -> i64 { UpKeyEventHandler__clinit(); if jexc != 0 { return 0; } UpKeyEventHandler__sv_instance = jr_rcSwap(UpKeyEventHandler__sv_instance, v); return v; }
var UpKeyEventHandler__sv_instanceArray: i64 = 0;
recursive fn UpKeyEventHandler__sget_instanceArray() -> i64 { UpKeyEventHandler__clinit(); return UpKeyEventHandler__sv_instanceArray; }
recursive fn UpKeyEventHandler__sset_instanceArray(v: i64) -> i64 { UpKeyEventHandler__clinit(); if jexc != 0 { return 0; } UpKeyEventHandler__sv_instanceArray = jr_rcSwap(UpKeyEventHandler__sv_instanceArray, v); return v; }
recursive fn UpKeyEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpKeyEventHandler__sinit == 2 { return jr_noClassDef("UpKeyEventHandler"); }
    if UpKeyEventHandler__sinit != 0 { return 0; }
    UpKeyEventHandler__sinit = 1;
    UpKeyEventHandler__clinitBody();
    if jexc != 0 { UpKeyEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpKeyEventHandler__clinitBody() -> i64 {
    UpKeyEventHandlerBase__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = UpKeyEventHandler__new_0(); if jexc != 0 { return 0; } UpKeyEventHandler__sv_instance = jr_rcSwap(UpKeyEventHandler__sv_instance, jv); }
    if true { let jv: i64 = jr_arrayOfR([UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0()]); if jexc != 0 { return 0; } UpKeyEventHandler__sv_instanceArray = jr_rcSwap(UpKeyEventHandler__sv_instanceArray, jv); }
    return 0;
}
recursive fn UpKeyEventHandler__initFields(this: i64) -> i64 {
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpKeyEventHandler__s_getInstance_0() -> i64 {
    UpKeyEventHandler__clinit();
    if jexc != 0 { return 0; }
        return UpKeyEventHandler__sget_instance();
    return 0;
}
recursive fn UpKeyEventHandler__m_getInstanceForDevice_1__pI(this: i64, p_deviceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_deviceId: i64 = p_deviceId;
        var l_playerInputId: i64 = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
        if jexc != 0 { return 0; }
        return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
}
recursive fn UpKeyEventHandler__m_getInstanceForPlayer_1__pI(this: i64, p_playerInputId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerInputId: i64 = p_playerInputId;
        return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
}
recursive fn UpKeyEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    UpKeyEventHandlerBase__init_0(this);
    if jexc != 0 { return 0; }
    UpKeyEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpKeyEventHandler__new_0() -> i64 {
    UpKeyEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler);
    UpKeyEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpKeyEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        UpKeyEventHandlerBase__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67491 = true;
            loop {
                if !jfirst_N67491 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67491 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67722 = true;
            loop {
                if !jfirst_N67722 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67722 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeListenerSingleThreaded_1__hO(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpKeyEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        UpKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67985 = true;
            loop {
                if !jfirst_N67985 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67985 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeListener_1__hO(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

