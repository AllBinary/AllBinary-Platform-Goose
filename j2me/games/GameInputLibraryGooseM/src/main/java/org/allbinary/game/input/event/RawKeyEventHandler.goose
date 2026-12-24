/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
// jrefs RawKeyEventHandler logUtil eventListenerInterfaceList
var RawKeyEventHandler__sinit: i64 = 0;
var RawKeyEventHandler__sv_instance: i64 = 0;
recursive fn RawKeyEventHandler__sget_instance() -> i64 { RawKeyEventHandler__clinit(); return RawKeyEventHandler__sv_instance; }
recursive fn RawKeyEventHandler__sset_instance(v: i64) -> i64 { RawKeyEventHandler__clinit(); if jexc != 0 { return 0; } RawKeyEventHandler__sv_instance = jr_rcSwap(RawKeyEventHandler__sv_instance, v); return v; }
var RawKeyEventHandler__sv_TOTAL_LISTENERS: i64 = 0;
recursive fn RawKeyEventHandler__sget_TOTAL_LISTENERS() -> i64 { RawKeyEventHandler__clinit(); return RawKeyEventHandler__sv_TOTAL_LISTENERS; }
recursive fn RawKeyEventHandler__sset_TOTAL_LISTENERS(v: i64) -> i64 { RawKeyEventHandler__clinit(); if jexc != 0 { return 0; } RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_rcSwap(RawKeyEventHandler__sv_TOTAL_LISTENERS, v); return v; }
var RawKeyEventHandler__sv_LISTENER_LABEL: i64 = 0;
recursive fn RawKeyEventHandler__sget_LISTENER_LABEL() -> i64 { RawKeyEventHandler__clinit(); return RawKeyEventHandler__sv_LISTENER_LABEL; }
recursive fn RawKeyEventHandler__sset_LISTENER_LABEL(v: i64) -> i64 { RawKeyEventHandler__clinit(); if jexc != 0 { return 0; } RawKeyEventHandler__sv_LISTENER_LABEL = jr_rcSwap(RawKeyEventHandler__sv_LISTENER_LABEL, v); return v; }
recursive fn RawKeyEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RawKeyEventHandler__sinit == 2 { return jr_noClassDef("RawKeyEventHandler"); }
    if RawKeyEventHandler__sinit != 0 { return 0; }
    RawKeyEventHandler__sinit = 1;
    RawKeyEventHandler__clinitBody();
    if jexc != 0 { RawKeyEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RawKeyEventHandler__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RawKeyEventHandler__new_0(); if jexc != 0 { return 0; } RawKeyEventHandler__sv_instance = jr_rcSwap(RawKeyEventHandler__sv_instance, jv); }
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_rcSwap(RawKeyEventHandler__sv_TOTAL_LISTENERS, jr_str("Total Listeners: "));
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_rcSwap(RawKeyEventHandler__sv_LISTENER_LABEL, jr_str(" Listener: "));
    return 0;
}
recursive fn RawKeyEventHandler__initFields(this: i64) -> i64 {
    RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RawKeyEventHandler__s_getInstance_0() -> i64 {
    RawKeyEventHandler__clinit();
    if jexc != 0 { return 0; }
        return RawKeyEventHandler__sget_instance();
    return 0;
}
recursive fn RawKeyEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RawKeyEventHandler__initFields(this);
    if jexc != 0 { return 0; }
        RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RawKeyEventHandler__new_0() -> i64 {
    RawKeyEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler);
    RawKeyEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RawKeyEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RawKeyEventHandler__m_addListeners_1__pO(this: i64, p_vector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
        var l_eventListenerInterface: i64 = 0;
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68253 = true;
            loop {
                if !jfirst_N68253 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68253 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_eventListenerInterface, jm_get_1__hI(l_vector, l_index));
            if jexc != 0 { break; }
            jm_addListener_1__hO(this, l_eventListenerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        let jcond_N68481: i64 = jnot(jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N68481) {
            jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn RawKeyEventHandler__m_addListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        let jcond_N68629: i64 = jnot(jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N68629) {
            jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RawKeyEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RawKeyEventHandler__m_fireEvent_3__pIIZ(this: i64, p_keyCode: i64, p_deviceId: i64, p_repeated: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyCode: i64 = p_keyCode;
    var l_deviceId: i64 = p_deviceId;
    var l_repeated: i64 = p_repeated;
        var l_eventListenerInterface: i64 = 0;
        var l_index: i64 = 0;
        loop {
            let jcond_N69365: i64 = jb(l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))); if jexc != 0 || !jt(jcond_N69365) { break; }
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index), jcast_RawKeyEventListener));
                if jexc != 0 { break; }
                jm_process_4__hIIZO(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { break; }
                jm_put_4__hSOSO(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RawKeyEventHandler__m_process_4__pIIZO(this: i64, p_keyCode: i64, p_deviceId: i64, p_repeated: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyCode: i64 = p_keyCode;
    var l_deviceId: i64 = p_deviceId;
    var l_repeated: i64 = p_repeated;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RawKeyEventHandler__m_getEventListenerInterfaceListP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RawKeyEventHandler__uget_eventListenerInterfaceList(this);
    return 0;
}
recursive fn RawKeyEventHandler__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS());
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)));
        if jexc != 0 { return 0; }
        var l_eventListenerInterface: i64 = 0;
        var l_index: i64 = 0;
        loop {
            let jcond_N70383: i64 = jb(l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))); if jexc != 0 || !jt(jcond_N70383) { break; }
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index), jcast_RawKeyEventListener));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL());
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { break; }
                jm_put_4__hSOSO(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

