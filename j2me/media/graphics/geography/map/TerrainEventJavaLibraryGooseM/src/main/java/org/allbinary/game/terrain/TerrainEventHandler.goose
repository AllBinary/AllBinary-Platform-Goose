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
// jpackage org.allbinary.game.terrain

// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
// jrefs TerrainEventHandler list
var TerrainEventHandler__sinit: i64 = 0;
var TerrainEventHandler__sv_hashtable: i64 = 0;
recursive fn TerrainEventHandler__sget_hashtable() -> i64 { TerrainEventHandler__clinit(); return TerrainEventHandler__sv_hashtable; }
recursive fn TerrainEventHandler__sset_hashtable(v: i64) -> i64 { TerrainEventHandler__clinit(); if jexc != 0 { return 0; } TerrainEventHandler__sv_hashtable = jr_rcSwap(TerrainEventHandler__sv_hashtable, v); return v; }
recursive fn TerrainEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TerrainEventHandler__sinit == 2 { return jr_noClassDef("TerrainEventHandler"); }
    if TerrainEventHandler__sinit != 0 { return 0; }
    TerrainEventHandler__sinit = 1;
    TerrainEventHandler__clinitBody();
    if jexc != 0 { TerrainEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TerrainEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } TerrainEventHandler__sv_hashtable = jr_rcSwap(TerrainEventHandler__sv_hashtable, jv); }
    return 0;
}
recursive fn TerrainEventHandler__initFields(this: i64) -> i64 {
    TerrainEventHandler__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainEventHandler__s_init_0() -> i64 {
    TerrainEventHandler__clinit();
    if jexc != 0 { return 0; }
        TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainEventHandler__s_getInstance_1__pO(p_anyType: i64) -> i64 {
    TerrainEventHandler__clinit();
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        var l_eventHandlerCanBeNull: i64 = jm_get_1__hO(TerrainEventHandler__sget_hashtable(), l_anyType);
        if jexc != 0 { return 0; }
        if jt(jb(l_eventHandlerCanBeNull == 0)) {
            jasg(l_eventHandlerCanBeNull, TerrainEventHandler__new_0());
            if jexc != 0 { return 0; }
            jm_put_2__hOO(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull);
            if jexc != 0 { return 0; }
        }
        return l_eventHandlerCanBeNull;
    return 0;
}
recursive fn TerrainEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    TerrainEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainEventHandler__new_0() -> i64 {
    TerrainEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler);
    TerrainEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TerrainEventHandler__m_addListener_1__pO(this: i64, p_terrainEventListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_terrainEventListener: i64 = p_terrainEventListener;
        let jcond_N69199: i64 = jnot(jm_contains_1__hO(TerrainEventHandler__uget_list(this), l_terrainEventListener));
        if jexc != 0 { return 0; }
        if jt(jcond_N69199) {
            jm_add_1__hO(TerrainEventHandler__uget_list(this), l_terrainEventListener);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TerrainEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(TerrainEventHandler__uget_list(this));
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(TerrainEventHandler__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainEventHandler__m_fireEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        if true {
            var l_index: i64 = jm_size_0(TerrainEventHandler__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N69556 = true;
            loop {
                jfirst_N69556 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            loop {
                var l_terrainEventListener: i64 = jr_checkCast(jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index), jcast_TerrainEventListener);
                if jexc != 0 { break; }
                jm_onTerrainEvent_1__hO(l_terrainEventListener, jr_checkCast(l_eventObject, jcast_TerrainEvent));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
recursive fn TerrainEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_terrainEventListenerInterface: i64 = l_eventListenerInterface;
        jm_onTerrainEvent_1__hO(l_terrainEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

