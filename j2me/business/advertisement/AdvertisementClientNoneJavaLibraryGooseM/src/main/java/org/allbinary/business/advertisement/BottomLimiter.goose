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
// jpackage org.allbinary.business.advertisement

// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
var BottomLimiter__sinit: i64 = 0;
var BottomLimiter__sv_instance: i64 = 0;
recursive fn BottomLimiter__sget_instance() -> i64 { BottomLimiter__clinit(); return BottomLimiter__sv_instance; }
recursive fn BottomLimiter__sset_instance(v: i64) -> i64 { BottomLimiter__clinit(); if jexc != 0 { return 0; } BottomLimiter__sv_instance = jr_rcSwap(BottomLimiter__sv_instance, v); return v; }
recursive fn BottomLimiter__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BottomLimiter__sinit == 2 { return jr_noClassDef("BottomLimiter"); }
    if BottomLimiter__sinit != 0 { return 0; }
    BottomLimiter__sinit = 1;
    BottomLimiter__clinitBody();
    if jexc != 0 { BottomLimiter__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BottomLimiter__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BottomLimiter__new_0(); if jexc != 0 { return 0; } BottomLimiter__sv_instance = jr_rcSwap(BottomLimiter__sv_instance, jv); }
    return 0;
}
recursive fn BottomLimiter__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BottomLimiter__s_getInstance_0() -> i64 {
    BottomLimiter__clinit();
    if jexc != 0 { return 0; }
        return BottomLimiter__sget_instance();
    return 0;
}
recursive fn BottomLimiter__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BottomLimiter__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BottomLimiter__new_0() -> i64 {
    BottomLimiter__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BottomLimiter, jsize_BottomLimiter);
    BottomLimiter__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BottomLimiter__m_init_2__pII(this: i64, p_lower: i64, p_higher: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lower: i64 = p_lower;
    var l_higher: i64 = p_higher;
        BottomLimiter__uset_lower(this, l_lower);
        BottomLimiter__uset_higher(this, l_higher);
    return 0;
}
recursive fn BottomLimiter__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_gameAdState: i64 = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N68885: i64 = jm_isShowingAt_0(l_gameAdState);
        if jexc != 0 { return 0; }
        if jt(jcond_N68885) {
            BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this));
        } else {
            BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this));
        }
        BottomLimiter__uset_bottom(this, ji(jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BottomLimiter__m_getDeltaY_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BottomLimiter__uget_deltaY(this);
    return 0;
}
recursive fn BottomLimiter__m_getBottom_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BottomLimiter__uget_bottom(this);
    return 0;
}

