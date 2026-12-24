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
// jpackage org.allbinary.layer.event

// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
// jrefs LayerManagerEventHandler list CREATE DELETE
var LayerManagerEventHandler__sinit: i64 = 0;
var LayerManagerEventHandler__sv_instance: i64 = 0;
recursive fn LayerManagerEventHandler__sget_instance() -> i64 { LayerManagerEventHandler__clinit(); return LayerManagerEventHandler__sv_instance; }
recursive fn LayerManagerEventHandler__sset_instance(v: i64) -> i64 { LayerManagerEventHandler__clinit(); if jexc != 0 { return 0; } LayerManagerEventHandler__sv_instance = jr_rcSwap(LayerManagerEventHandler__sv_instance, v); return v; }
recursive fn LayerManagerEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerManagerEventHandler__sinit == 2 { return jr_noClassDef("LayerManagerEventHandler"); }
    if LayerManagerEventHandler__sinit != 0 { return 0; }
    LayerManagerEventHandler__sinit = 1;
    LayerManagerEventHandler__clinitBody();
    if jexc != 0 { LayerManagerEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerManagerEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LayerManagerEventHandler__new_0(); if jexc != 0 { return 0; } LayerManagerEventHandler__sv_instance = jr_rcSwap(LayerManagerEventHandler__sv_instance, jv); }
    return 0;
}
recursive fn LayerManagerEventHandler__initFields(this: i64) -> i64 {
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    LayerManagerEventHandler__uset_CREATE(this, jr_str("Create"));
    LayerManagerEventHandler__uset_DELETE(this, jr_str("Delete"));
    return 0;
}
recursive fn LayerManagerEventHandler__s_getInstance_0() -> i64 {
    LayerManagerEventHandler__clinit();
    if jexc != 0 { return 0; }
        return LayerManagerEventHandler__sget_instance();
    return 0;
}
recursive fn LayerManagerEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    LayerManagerEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerManagerEventHandler__new_0() -> i64 {
    LayerManagerEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler);
    LayerManagerEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerManagerEventHandler__m_addListener_1__pO(this: i64, p_layerManagerEventListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManagerEventListener: i64 = p_layerManagerEventListener;
        let jcond_N68065: i64 = jnot(jm_contains_1__hO(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener));
        if jexc != 0 { return 0; }
        if jt(jcond_N68065) {
            jm_add_1__hO(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn LayerManagerEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(LayerManagerEventHandler__uget_list(this));
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerManagerEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerManagerEventHandler__m_fireEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        if true {
            var l_index: i64 = jm_size_0(LayerManagerEventHandler__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N68422 = true;
            loop {
                jfirst_N68422 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_layerManagerEventListener: i64 = jr_checkCast(jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index), jcast_LayerManagerEventListener);
                if jexc != 0 { break; }
                jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListener, jr_checkCast(l_eventObject, jcast_LayerManagerEvent));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
recursive fn LayerManagerEventHandler__m_fireDeleteEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        if true {
            var l_index: i64 = jm_size_0(LayerManagerEventHandler__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N68971 = true;
            loop {
                jfirst_N68971 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_layerManagerEventListener: i64 = jr_checkCast(jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index), jcast_LayerManagerEventListener);
                if jexc != 0 { break; }
                jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListener, jr_checkCast(l_eventObject, jcast_LayerManagerEvent));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_eventListenerInterfaceList: i64 = LayerManagerEventHandler__uget_eventListenerInterfaceList(this);
        var l_eventListenerInterface: i64 = 0;
        var l_layerManagerEventListenerInterface: i64 = 0;
        var l_listenerIndex: i64 = 0;
        loop {
            let jcond_N69808: i64 = jb(l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)); if jexc != 0 || !jt(jcond_N69808) { break; }
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex), jcast_EventListenerInterface));
                if jexc != 0 { break; }
                jasg(l_layerManagerEventListenerInterface, (jr_checkCast(l_eventListenerInterface, jcast_LayerManagerEventListenerInterface)));
                if jexc != 0 { break; }
                jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, jr_checkCast(l_eventObject, jcast_LayerManagerEvent));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            l_listenerIndex = ji(l_listenerIndex + 1);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerManagerEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_layerManagerEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

