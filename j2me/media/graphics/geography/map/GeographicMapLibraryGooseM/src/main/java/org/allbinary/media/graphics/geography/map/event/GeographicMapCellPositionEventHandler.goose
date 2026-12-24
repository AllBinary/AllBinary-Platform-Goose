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
// jpackage org.allbinary.media.graphics.geography.map.event

// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
// jrefs GeographicMapCellPositionEventHandler list
var GeographicMapCellPositionEventHandler__sinit: i64 = 0;
var GeographicMapCellPositionEventHandler__sv_instance: i64 = 0;
recursive fn GeographicMapCellPositionEventHandler__sget_instance() -> i64 { GeographicMapCellPositionEventHandler__clinit(); return GeographicMapCellPositionEventHandler__sv_instance; }
recursive fn GeographicMapCellPositionEventHandler__sset_instance(v: i64) -> i64 { GeographicMapCellPositionEventHandler__clinit(); if jexc != 0 { return 0; } GeographicMapCellPositionEventHandler__sv_instance = jr_rcSwap(GeographicMapCellPositionEventHandler__sv_instance, v); return v; }
recursive fn GeographicMapCellPositionEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapCellPositionEventHandler__sinit == 2 { return jr_noClassDef("GeographicMapCellPositionEventHandler"); }
    if GeographicMapCellPositionEventHandler__sinit != 0 { return 0; }
    GeographicMapCellPositionEventHandler__sinit = 1;
    GeographicMapCellPositionEventHandler__clinitBody();
    if jexc != 0 { GeographicMapCellPositionEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapCellPositionEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GeographicMapCellPositionEventHandler__new_0(); if jexc != 0 { return 0; } GeographicMapCellPositionEventHandler__sv_instance = jr_rcSwap(GeographicMapCellPositionEventHandler__sv_instance, jv); }
    return 0;
}
recursive fn GeographicMapCellPositionEventHandler__initFields(this: i64) -> i64 {
    GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellPositionEventHandler__s_getInstance_0() -> i64 {
    GeographicMapCellPositionEventHandler__clinit();
    if jexc != 0 { return 0; }
        return GeographicMapCellPositionEventHandler__sget_instance();
    return 0;
}
recursive fn GeographicMapCellPositionEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapCellPositionEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellPositionEventHandler__new_0() -> i64 {
    GeographicMapCellPositionEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler);
    GeographicMapCellPositionEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapCellPositionEventHandler__m_addListener_1__pO(this: i64, p_miniMapLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_miniMapLayer: i64 = p_miniMapLayer;
        let jcond_N70228: i64 = jnot(jm_contains_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer));
        if jexc != 0 { return 0; }
        if jt(jcond_N70228) {
            jm_add_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GeographicMapCellPositionEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this));
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellPositionEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        if true {
            var l_index: i64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N70571 = true;
            loop {
                jfirst_N70571 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_miniMapLayer: i64 = jr_checkCast(jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index), jcast_MiniMapLayer);
                if jexc != 0 { break; }
                jm_onGeographicMapCellPositionEvent_1__hO(l_miniMapLayer, jr_checkCast(l_eventObject, jcast_GeographicMapCellPositionEvent));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
recursive fn GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        var l_list: i64 = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this);
        if true {
            var l_index: i64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N71065 = true;
            loop {
                jfirst_N71065 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_miniMapLayer: i64 = jr_checkCast(jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index), jcast_MiniMapLayer);
                if jexc != 0 { break; }
                jm_onRemoveGeographicMapCellPositionEvent_1__hO(l_miniMapLayer, jr_checkCast(l_eventObject, jcast_GeographicMapCellPositionEvent));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_eventListenerInterface: i64 = 0;
        var l_geographicMapCellPositionEventListenerInterface: i64 = 0;
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71530 = true;
            loop {
                if !jfirst_N71530 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71530 = false;
                if !jt(jb(l_index < l_size)) { break; }
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jm_get_1__hI(l_list, l_index), jcast_EventListenerInterface));
                if jexc != 0 { break; }
                jasg(l_geographicMapCellPositionEventListenerInterface, (jr_checkCast(l_eventListenerInterface, jcast_GeographicMapCellPositionEventListenerInterface)));
                if jexc != 0 { break; }
                jm_onRemoveGeographicMapCellPositionEvent_1__hO(l_geographicMapCellPositionEventListenerInterface, jr_checkCast(l_eventObject, jcast_GeographicMapCellPositionEvent));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellPositionEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_geographicMapCellPositionEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onGeographicMapCellPositionEvent_1__hO(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

