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

// jclass DownGameKeyEventHandlerBase extends BasicEventHandler
// jfield DownGameKeyEventHandlerBase list
// jrefs DownGameKeyEventHandlerBase list
var DownGameKeyEventHandlerBase__sinit: i64 = 0;
var DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: i64 = 0;
recursive fn DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() -> i64 { DownGameKeyEventHandlerBase__clinit(); return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS; }
recursive fn DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: i64) -> i64 { DownGameKeyEventHandlerBase__clinit(); if jexc != 0 { return 0; } DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_rcSwap(DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS, v); return v; }
var DownGameKeyEventHandlerBase__sv_LISTENER_LABEL: i64 = 0;
recursive fn DownGameKeyEventHandlerBase__sget_LISTENER_LABEL() -> i64 { DownGameKeyEventHandlerBase__clinit(); return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL; }
recursive fn DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(v: i64) -> i64 { DownGameKeyEventHandlerBase__clinit(); if jexc != 0 { return 0; } DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_rcSwap(DownGameKeyEventHandlerBase__sv_LISTENER_LABEL, v); return v; }
recursive fn DownGameKeyEventHandlerBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownGameKeyEventHandlerBase__sinit == 2 { return jr_noClassDef("DownGameKeyEventHandlerBase"); }
    if DownGameKeyEventHandlerBase__sinit != 0 { return 0; }
    DownGameKeyEventHandlerBase__sinit = 1;
    DownGameKeyEventHandlerBase__clinitBody();
    if jexc != 0 { DownGameKeyEventHandlerBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_rcSwap(DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS, jr_str(" Total PlayerGameInput Listeners: "));
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_rcSwap(DownGameKeyEventHandlerBase__sv_LISTENER_LABEL, jr_str(" PlayerGameInput Listener: "));
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__initFields(this: i64) -> i64 {
    DownGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    DownGameKeyEventHandlerBase__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__new_0() -> i64 {
    DownGameKeyEventHandlerBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase);
    DownGameKeyEventHandlerBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownGameKeyEventHandlerBase__m_addListener_1__pO(this: i64, p_playerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerGameInput: i64 = p_playerGameInput;
        let jcond_N67819: i64 = jnot(jm_contains_1__hO(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput));
        if jexc != 0 { return 0; }
        if jt(jcond_N67819) {
            jm_add_1__hO(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this));
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__m_fireEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        if true {
            var l_index: i64 = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N68295 = true;
            loop {
                jfirst_N68295 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_playerGameInput: i64 = jr_checkCast(jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this)), l_index), jcast_PlayerGameInput);
                if jexc != 0 { break; }
                jm_onDownGameKeyEvent_1__hO(l_playerGameInput, jr_checkCast(l_eventObject, jcast_GameKeyEvent));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_downGameKeyEventListenerInterface: i64 = l_eventListenerInterface;
        jm_onDownGameKeyEvent_1__hO(l_downGameKeyEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownGameKeyEventHandlerBase__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS());
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this)));
        if jexc != 0 { return 0; }
        var l_eventListenerInterface: i64 = 0;
        var l_size: i64 = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this));
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        while jt(jb(l_index < l_size)) {
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this), l_index), jcast_EventListenerInterface));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL());
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this)), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

