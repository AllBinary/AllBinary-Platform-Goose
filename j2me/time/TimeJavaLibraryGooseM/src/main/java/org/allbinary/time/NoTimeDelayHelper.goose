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
// jpackage org.allbinary.time

// jclass NoTimeDelayHelper extends TimeDelayHelper
var NoTimeDelayHelper__sinit: i64 = 0;
var NoTimeDelayHelper__sv_SINGLETON: i64 = 0;
recursive fn NoTimeDelayHelper__sget_SINGLETON() -> i64 { NoTimeDelayHelper__clinit(); return NoTimeDelayHelper__sv_SINGLETON; }
recursive fn NoTimeDelayHelper__sset_SINGLETON(v: i64) -> i64 { NoTimeDelayHelper__clinit(); if jexc != 0 { return 0; } NoTimeDelayHelper__sv_SINGLETON = jr_rcSwap(NoTimeDelayHelper__sv_SINGLETON, v); return v; }
recursive fn NoTimeDelayHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoTimeDelayHelper__sinit == 2 { return jr_noClassDef("NoTimeDelayHelper"); }
    if NoTimeDelayHelper__sinit != 0 { return 0; }
    NoTimeDelayHelper__sinit = 1;
    NoTimeDelayHelper__clinitBody();
    if jexc != 0 { NoTimeDelayHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoTimeDelayHelper__clinitBody() -> i64 {
    TimeDelayHelper__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NoTimeDelayHelper__new_0(); if jexc != 0 { return 0; } NoTimeDelayHelper__sv_SINGLETON = jr_rcSwap(NoTimeDelayHelper__sv_SINGLETON, jv); }
    return 0;
}
recursive fn NoTimeDelayHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NoTimeDelayHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TimeDelayHelper__init_1(this, 0);
        if jexc != 0 { return 0; }
        NoTimeDelayHelper__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoTimeDelayHelper__new_0() -> i64 {
    NoTimeDelayHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper);
    NoTimeDelayHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoTimeDelayHelper__m_isTimeTNT_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(this: i64, p_delay: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_delay: i64 = p_delay;
        return 1;
    return 0;
}
recursive fn NoTimeDelayHelper__m_isTime_1__pL(this: i64, p_currentTime: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_currentTime: i64 = p_currentTime;
        return 1;
    return 0;
}
recursive fn NoTimeDelayHelper__m_isTimeSince_2__pIL(this: i64, p_delay: i64, p_currentTime: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_delay: i64 = p_delay;
    var l_currentTime: i64 = p_currentTime;
        return 1;
    return 0;
}

