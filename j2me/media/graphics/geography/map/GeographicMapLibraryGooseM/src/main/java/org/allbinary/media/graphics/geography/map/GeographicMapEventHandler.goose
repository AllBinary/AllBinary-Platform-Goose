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
// jpackage org.allbinary.media.graphics.geography.map

// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
// jrefs GeographicMapEventHandler list
var GeographicMapEventHandler__sinit: i64 = 0;
var GeographicMapEventHandler__sv_instance: i64 = 0;
recursive fn GeographicMapEventHandler__sget_instance() -> i64 { GeographicMapEventHandler__clinit(); return GeographicMapEventHandler__sv_instance; }
recursive fn GeographicMapEventHandler__sset_instance(v: i64) -> i64 { GeographicMapEventHandler__clinit(); if jexc != 0 { return 0; } GeographicMapEventHandler__sv_instance = jr_rcSwap(GeographicMapEventHandler__sv_instance, v); return v; }
recursive fn GeographicMapEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapEventHandler__sinit == 2 { return jr_noClassDef("GeographicMapEventHandler"); }
    if GeographicMapEventHandler__sinit != 0 { return 0; }
    GeographicMapEventHandler__sinit = 1;
    GeographicMapEventHandler__clinitBody();
    if jexc != 0 { GeographicMapEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GeographicMapEventHandler__new_0(); if jexc != 0 { return 0; } GeographicMapEventHandler__sv_instance = jr_rcSwap(GeographicMapEventHandler__sv_instance, jv); }
    return 0;
}
recursive fn GeographicMapEventHandler__initFields(this: i64) -> i64 {
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapEventHandler__s_getInstance_0() -> i64 {
    GeographicMapEventHandler__clinit();
    if jexc != 0 { return 0; }
        return GeographicMapEventHandler__sget_instance();
    return 0;
}
recursive fn GeographicMapEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapEventHandler__new_0() -> i64 {
    GeographicMapEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler);
    GeographicMapEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapEventHandler__m_addListener_1__pO(this: i64, p_gameLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameLayer: i64 = p_gameLayer;
        let jcond_N69677: i64 = jnot(jm_contains_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer));
        if jexc != 0 { return 0; }
        if jt(jcond_N69677) {
            jm_add_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GeographicMapEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(GeographicMapEventHandler__uget_list(this));
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapEventHandler__m_fireEvent_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = jm_size_0(GeographicMapEventHandler__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N70020 = true;
            loop {
                jfirst_N70020 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_gameLayer: i64 = jr_checkCast(jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index), jcast_AllBinaryGameLayer);
                if jexc != 0 { break; }
                jm_move_0(l_gameLayer);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

