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
// jpackage org.allbinary.game.input.motion.action

// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
// jrefs GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
var GameKeyCompleteMotionGestureInputEventFactory__sinit: i64 = 0;
var GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON: i64 = 0;
recursive fn GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() -> i64 { GameKeyCompleteMotionGestureInputEventFactory__clinit(); return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON; }
recursive fn GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(v: i64) -> i64 { GameKeyCompleteMotionGestureInputEventFactory__clinit(); if jexc != 0 { return 0; } GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = jr_rcSwap(GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON, v); return v; }
recursive fn GameKeyCompleteMotionGestureInputEventFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameKeyCompleteMotionGestureInputEventFactory__sinit == 2 { return jr_noClassDef("GameKeyCompleteMotionGestureInputEventFactory"); }
    if GameKeyCompleteMotionGestureInputEventFactory__sinit != 0 { return 0; }
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1;
    GameKeyCompleteMotionGestureInputEventFactory__clinitBody();
    if jexc != 0 { GameKeyCompleteMotionGestureInputEventFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameKeyCompleteMotionGestureInputEventFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameKeyCompleteMotionGestureInputEventFactory__new_0(); if jexc != 0 { return 0; } GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = jr_rcSwap(GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn GameKeyCompleteMotionGestureInputEventFactory__initFields(this: i64) -> i64 {
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameKeyCompleteMotionGestureInputEventFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this);
}
recursive fn GameKeyCompleteMotionGestureInputEventFactory__new_0() -> i64 {
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory);
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() -> i64 {
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    if jexc != 0 { return 0; }
        return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON();
    return 0;
}
recursive fn GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO(this: i64, p_gameKeyCompleteMotionGestureInputEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameKeyCompleteMotionGestureInputEvent: i64 = p_gameKeyCompleteMotionGestureInputEvent;
        jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str("updateAll"));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N68577 = true;
            loop {
                if !jfirst_N68577 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68577 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_gameKeyCompleteMotionGestureInputEvent: i64 = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index);
            if jexc != 0 { break; }
            jm_update_0(l_gameKeyCompleteMotionGestureInputEvent);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

