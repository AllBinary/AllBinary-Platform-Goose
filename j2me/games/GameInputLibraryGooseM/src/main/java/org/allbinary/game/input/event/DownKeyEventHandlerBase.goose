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

// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
// jrefs DownKeyEventHandlerBase list
var DownKeyEventHandlerBase__sinit: i64 = 0;
var DownKeyEventHandlerBase__sv_TOTAL_LISTENERS: i64 = 0;
recursive fn DownKeyEventHandlerBase__sget_TOTAL_LISTENERS() -> i64 { DownKeyEventHandlerBase__clinit(); return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS; }
recursive fn DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: i64) -> i64 { DownKeyEventHandlerBase__clinit(); if jexc != 0 { return 0; } DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_rcSwap(DownKeyEventHandlerBase__sv_TOTAL_LISTENERS, v); return v; }
var DownKeyEventHandlerBase__sv_LISTENER_LABEL: i64 = 0;
recursive fn DownKeyEventHandlerBase__sget_LISTENER_LABEL() -> i64 { DownKeyEventHandlerBase__clinit(); return DownKeyEventHandlerBase__sv_LISTENER_LABEL; }
recursive fn DownKeyEventHandlerBase__sset_LISTENER_LABEL(v: i64) -> i64 { DownKeyEventHandlerBase__clinit(); if jexc != 0 { return 0; } DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_rcSwap(DownKeyEventHandlerBase__sv_LISTENER_LABEL, v); return v; }
recursive fn DownKeyEventHandlerBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownKeyEventHandlerBase__sinit == 2 { return jr_noClassDef("DownKeyEventHandlerBase"); }
    if DownKeyEventHandlerBase__sinit != 0 { return 0; }
    DownKeyEventHandlerBase__sinit = 1;
    DownKeyEventHandlerBase__clinitBody();
    if jexc != 0 { DownKeyEventHandlerBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownKeyEventHandlerBase__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_rcSwap(DownKeyEventHandlerBase__sv_TOTAL_LISTENERS, jr_str(" Total PlayerGameInput Listeners: "));
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_rcSwap(DownKeyEventHandlerBase__sv_LISTENER_LABEL, jr_str(" PlayerGameInput Listener: "));
    return 0;
}
recursive fn DownKeyEventHandlerBase__initFields(this: i64) -> i64 {
    DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandlerBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    DownKeyEventHandlerBase__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandlerBase__new_0() -> i64 {
    DownKeyEventHandlerBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase);
    DownKeyEventHandlerBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownKeyEventHandlerBase__m_addListener_1__pO(this: i64, p_playerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerGameInput: i64 = p_playerGameInput;
        let jcond_N67945: i64 = jnot(jm_contains_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput));
        if jexc != 0 { return 0; }
        if jt(jcond_N67945) {
            jm_add_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DownKeyEventHandlerBase__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(DownKeyEventHandlerBase__uget_list(this));
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandlerBase__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandlerBase__m_fireEventI_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        if true {
            var l_index: i64 = jm_size_0(DownKeyEventHandlerBase__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N68435 = true;
            loop {
                jfirst_N68435 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_playerGameInput: i64 = jr_checkCast(jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index), jcast_PlayerGameInput);
                if jexc != 0 { break; }
                jm_onDownKey_1__hO(l_playerGameInput, l_eventObject);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_eventListenerInterface: i64 = 0;
        loop {
            let jcond_N69119: i64 = jb(l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))); if jexc != 0 || !jt(jcond_N69119) { break; }
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index), jcast_EventListenerInterface));
                if jexc != 0 { break; }
                jm_processI_2__hOO(this, l_eventObject, l_eventListenerInterface);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        var l_size: i64 = jm_size_0(DownKeyEventHandlerBase__uget_list(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = l_size;
            var jfirst_N69283 = true;
            loop {
                jfirst_N69283 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_playerGameInput: i64 = jr_checkCast(jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index), jcast_PlayerGameInput);
                if jexc != 0 { break; }
                jm_onDownKeyEvent_1__hO(l_playerGameInput, l_eventObject);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_eventListenerInterface: i64 = 0;
        loop {
            let jcond_N69945: i64 = jb(l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))); if jexc != 0 || !jt(jcond_N69945) { break; }
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index), jcast_EventListenerInterface));
                if jexc != 0 { break; }
                jm_processEvent_2__hOO(this, l_eventObject, l_eventListenerInterface);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandlerBase__m_processI_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_downKeyEventListenerInterface: i64 = l_eventListenerInterface;
        jm_onDownKey_1__hO(l_downKeyEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandlerBase__m_processEvent_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_downKeyEventListenerInterface: i64 = l_eventListenerInterface;
        jm_onDownKeyEvent_1__hO(l_downKeyEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownKeyEventHandlerBase__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS());
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)));
        if jexc != 0 { return 0; }
        var l_eventListenerInterface: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N70706 = true;
            loop {
                if !jfirst_N70706 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70706 = false;
                let jcond_N71011: i64 = jb(l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this))); if jexc != 0 || !jt(jcond_N71011) { break; }
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index), jcast_EventListenerInterface));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL());
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

