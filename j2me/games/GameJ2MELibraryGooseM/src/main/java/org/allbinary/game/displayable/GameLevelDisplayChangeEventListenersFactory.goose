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
// jpackage org.allbinary.game.displayable

// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
// jrefs GameLevelDisplayChangeEventListenersFactory list
var GameLevelDisplayChangeEventListenersFactory__sinit: i64 = 0;
var GameLevelDisplayChangeEventListenersFactory__sv_instance: i64 = 0;
recursive fn GameLevelDisplayChangeEventListenersFactory__sget_instance() -> i64 { GameLevelDisplayChangeEventListenersFactory__clinit(); return GameLevelDisplayChangeEventListenersFactory__sv_instance; }
recursive fn GameLevelDisplayChangeEventListenersFactory__sset_instance(v: i64) -> i64 { GameLevelDisplayChangeEventListenersFactory__clinit(); if jexc != 0 { return 0; } GameLevelDisplayChangeEventListenersFactory__sv_instance = jr_rcSwap(GameLevelDisplayChangeEventListenersFactory__sv_instance, v); return v; }
recursive fn GameLevelDisplayChangeEventListenersFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameLevelDisplayChangeEventListenersFactory__sinit == 2 { return jr_noClassDef("GameLevelDisplayChangeEventListenersFactory"); }
    if GameLevelDisplayChangeEventListenersFactory__sinit != 0 { return 0; }
    GameLevelDisplayChangeEventListenersFactory__sinit = 1;
    GameLevelDisplayChangeEventListenersFactory__clinitBody();
    if jexc != 0 { GameLevelDisplayChangeEventListenersFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameLevelDisplayChangeEventListenersFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameLevelDisplayChangeEventListenersFactory__new_0(); if jexc != 0 { return 0; } GameLevelDisplayChangeEventListenersFactory__sv_instance = jr_rcSwap(GameLevelDisplayChangeEventListenersFactory__sv_instance, jv); }
    return 0;
}
recursive fn GameLevelDisplayChangeEventListenersFactory__initFields(this: i64) -> i64 {
    GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameLevelDisplayChangeEventListenersFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameLevelDisplayChangeEventListenersFactory__initFields(this);
}
recursive fn GameLevelDisplayChangeEventListenersFactory__new_0() -> i64 {
    GameLevelDisplayChangeEventListenersFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory);
    GameLevelDisplayChangeEventListenersFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() -> i64 {
    GameLevelDisplayChangeEventListenersFactory__clinit();
    if jexc != 0 { return 0; }
        return GameLevelDisplayChangeEventListenersFactory__sget_instance();
    return 0;
}
recursive fn GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(this: i64, p_displayChangeEventListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_displayChangeEventListener: i64 = p_displayChangeEventListener;
        jm_add_1__hO(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameLevelDisplayChangeEventListenersFactory__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_displayChangeEventHandler: i64 = DisplayChangeEventHandler__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_displayChangeEventListener: i64 = 0;
        if true {
            var l_index: i64 = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
            if jexc != 0 { return 0; }
            var jfirst_N67417 = true;
            loop {
                jfirst_N67417 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jasg(l_displayChangeEventListener, jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index));
            if jexc != 0 { break; }
            jm_removeListener_1__hO(l_displayChangeEventHandler, l_displayChangeEventListener);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
        if jexc != 0 { return 0; }
    return 0;
}

