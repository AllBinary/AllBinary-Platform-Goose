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
// jpackage org.allbinary.canvas

// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
var ProfilingRefreshHelper__sinit: i64 = 0;
var ProfilingRefreshHelper__sv_instance: i64 = 0;
recursive fn ProfilingRefreshHelper__sget_instance() -> i64 { ProfilingRefreshHelper__clinit(); return ProfilingRefreshHelper__sv_instance; }
recursive fn ProfilingRefreshHelper__sset_instance(v: i64) -> i64 { ProfilingRefreshHelper__clinit(); if jexc != 0 { return 0; } ProfilingRefreshHelper__sv_instance = jr_rcSwap(ProfilingRefreshHelper__sv_instance, v); return v; }
recursive fn ProfilingRefreshHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ProfilingRefreshHelper__sinit == 2 { return jr_noClassDef("ProfilingRefreshHelper"); }
    if ProfilingRefreshHelper__sinit != 0 { return 0; }
    ProfilingRefreshHelper__sinit = 1;
    ProfilingRefreshHelper__clinitBody();
    if jexc != 0 { ProfilingRefreshHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ProfilingRefreshHelper__clinitBody() -> i64 {
    AndroidGameStatistics__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ProfilingRefreshHelper__new_0(); if jexc != 0 { return 0; } ProfilingRefreshHelper__sv_instance = jr_rcSwap(ProfilingRefreshHelper__sv_instance, jv); }
    return 0;
}
recursive fn ProfilingRefreshHelper__initFields(this: i64) -> i64 {
    ProfilingRefreshHelper__uset_firstTime(this, 1);
    return 0;
}
recursive fn ProfilingRefreshHelper__s_getInstance_0() -> i64 {
    ProfilingRefreshHelper__clinit();
    if jexc != 0 { return 0; }
        return ProfilingRefreshHelper__sget_instance();
    return 0;
}
recursive fn ProfilingRefreshHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidGameStatistics__init_0(this);
    if jexc != 0 { return 0; }
    ProfilingRefreshHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProfilingRefreshHelper__new_0() -> i64 {
    ProfilingRefreshHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper);
    ProfilingRefreshHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ProfilingRefreshHelper__m_initView_1__pO(this: i64, p_view: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_view: i64 = p_view;
        AndroidGameStatistics__m_initView_1__hO(this, l_view);
        if jexc != 0 { return 0; }
        ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)));
        if jexc != 0 { return 0; }
        ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE());
        ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0);
    return 0;
}
recursive fn ProfilingRefreshHelper__m_nextFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
        if jexc != 0 { return 0; }
        if jt(jb(ProfilingRefreshHelper__uget_firstTime(this) != 1)) {
            if jt(jb(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this))) {
                ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
            }
            if jt(jb(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this))) {
                ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
            }
        } else {
            ProfilingRefreshHelper__uset_firstTime(this, 0);
        }
        AndroidGameStatistics__m_nextFrame_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProfilingRefreshHelper__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)));
    return 0;
}

