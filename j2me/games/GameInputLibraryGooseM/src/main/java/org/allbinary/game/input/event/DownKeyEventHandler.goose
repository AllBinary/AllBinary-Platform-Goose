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

// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
// jrefs DownKeyEventHandler playerInputIdFactory
var DownKeyEventHandler__sinit: i64 = 0;
var DownKeyEventHandler__sv_instance: i64 = 0;
recursive fn DownKeyEventHandler__sget_instance() -> i64 { DownKeyEventHandler__clinit(); return DownKeyEventHandler__sv_instance; }
recursive fn DownKeyEventHandler__sset_instance(v: i64) -> i64 { DownKeyEventHandler__clinit(); if jexc != 0 { return 0; } DownKeyEventHandler__sv_instance = jr_rcSwap(DownKeyEventHandler__sv_instance, v); return v; }
var DownKeyEventHandler__sv_instanceArray: i64 = 0;
recursive fn DownKeyEventHandler__sget_instanceArray() -> i64 { DownKeyEventHandler__clinit(); return DownKeyEventHandler__sv_instanceArray; }
recursive fn DownKeyEventHandler__sset_instanceArray(v: i64) -> i64 { DownKeyEventHandler__clinit(); if jexc != 0 { return 0; } DownKeyEventHandler__sv_instanceArray = jr_rcSwap(DownKeyEventHandler__sv_instanceArray, v); return v; }
recursive fn DownKeyEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownKeyEventHandler__sinit == 2 { return jr_noClassDef("DownKeyEventHandler"); }
    if DownKeyEventHandler__sinit != 0 { return 0; }
    DownKeyEventHandler__sinit = 1;
    DownKeyEventHandler__clinitBody();
    if jexc != 0 { DownKeyEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownKeyEventHandler__clinitBody() -> i64 {
    DownKeyEventHandlerBase__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DownKeyEventHandler__new_0(); if jexc != 0 { return 0; } DownKeyEventHandler__sv_instance = jr_rcSwap(DownKeyEventHandler__sv_instance, jv); }
    if true { let jv: i64 = jr_arrayOfR([DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0()]); if jexc != 0 { return 0; } DownKeyEventHandler__sv_instanceArray = jr_rcSwap(DownKeyEventHandler__sv_instanceArray, jv); }
    return 0;
}
recursive fn DownKeyEventHandler__initFields(this: i64) -> i64 {
    DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandler__s_getInstance_0() -> i64 {
    DownKeyEventHandler__clinit();
    if jexc != 0 { return 0; }
        return DownKeyEventHandler__sget_instance();
    return 0;
}
recursive fn DownKeyEventHandler__m_getInstanceForDevice_1__pI(this: i64, p_deviceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_deviceId: i64 = p_deviceId;
        var l_playerInputId: i64 = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
        if jexc != 0 { return 0; }
        return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
}
recursive fn DownKeyEventHandler__m_getInstanceForPlayer_1__pI(this: i64, p_playerInputId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerInputId: i64 = p_playerInputId;
        return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
}
recursive fn DownKeyEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    DownKeyEventHandlerBase__init_0(this);
    if jexc != 0 { return 0; }
    DownKeyEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandler__new_0() -> i64 {
    DownKeyEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler);
    DownKeyEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownKeyEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        DownKeyEventHandlerBase__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67503 = true;
            loop {
                if !jfirst_N67503 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67503 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67734 = true;
            loop {
                if !jfirst_N67734 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67734 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeListenerSingleThreaded_1__hO(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        DownKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67997 = true;
            loop {
                if !jfirst_N67997 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67997 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeListener_1__hO(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

