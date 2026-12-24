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
// jpackage org.allbinary.view.event

// jclass ViewPositionEventHandler extends BasicEventHandler
// jfield ViewPositionEventHandler list
// jrefs ViewPositionEventHandler list
var ViewPositionEventHandler__sinit: i64 = 0;
var ViewPositionEventHandler__sv_SINGLETON: i64 = 0;
recursive fn ViewPositionEventHandler__sget_SINGLETON() -> i64 { ViewPositionEventHandler__clinit(); return ViewPositionEventHandler__sv_SINGLETON; }
recursive fn ViewPositionEventHandler__sset_SINGLETON(v: i64) -> i64 { ViewPositionEventHandler__clinit(); if jexc != 0 { return 0; } ViewPositionEventHandler__sv_SINGLETON = jr_rcSwap(ViewPositionEventHandler__sv_SINGLETON, v); return v; }
recursive fn ViewPositionEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ViewPositionEventHandler__sinit == 2 { return jr_noClassDef("ViewPositionEventHandler"); }
    if ViewPositionEventHandler__sinit != 0 { return 0; }
    ViewPositionEventHandler__sinit = 1;
    ViewPositionEventHandler__clinitBody();
    if jexc != 0 { ViewPositionEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ViewPositionEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ViewPositionEventHandler__new_0(); if jexc != 0 { return 0; } ViewPositionEventHandler__sv_SINGLETON = jr_rcSwap(ViewPositionEventHandler__sv_SINGLETON, jv); }
    return 0;
}
recursive fn ViewPositionEventHandler__initFields(this: i64) -> i64 {
    ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewPositionEventHandler__s_getInstance_0() -> i64 {
    ViewPositionEventHandler__clinit();
    if jexc != 0 { return 0; }
        return ViewPositionEventHandler__sget_SINGLETON();
    return 0;
}
recursive fn ViewPositionEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    ViewPositionEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewPositionEventHandler__new_0() -> i64 {
    ViewPositionEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler);
    ViewPositionEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ViewPositionEventHandler__m_addListener_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        let jcond_N69402: i64 = jnot(jm_contains_1__hO(ViewPositionEventHandler__uget_list(this), l_layerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N69402) {
            jm_add_1__hO(ViewPositionEventHandler__uget_list(this), l_layerInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ViewPositionEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(ViewPositionEventHandler__uget_list(this));
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewPositionEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewPositionEventHandler__m_fireEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        if true {
            var l_index: i64 = jm_size_0(ViewPositionEventHandler__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N69745 = true;
            loop {
                jfirst_N69745 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_layerInterface: i64 = jr_checkCast(jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index), jcast_AllBinaryLayer);
                if jexc != 0 { break; }
                jm_onChangeEvent_1__hO(l_layerInterface, jr_checkCast(l_eventObject, jcast_ViewPositionEvent));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
recursive fn ViewPositionEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_viewPositionEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onChangeEvent_1__hO(l_viewPositionEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

