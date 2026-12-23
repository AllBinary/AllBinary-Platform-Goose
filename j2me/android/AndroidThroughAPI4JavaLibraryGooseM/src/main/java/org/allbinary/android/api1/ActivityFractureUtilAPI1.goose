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
// jpackage org.allbinary.android.api1

// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
var ActivityFractureUtilAPI1__sinit: i64 = 0;
var ActivityFractureUtilAPI1__sv_instance: i64 = 0;
recursive fn ActivityFractureUtilAPI1__sget_instance() -> i64 { ActivityFractureUtilAPI1__clinit(); return ActivityFractureUtilAPI1__sv_instance; }
recursive fn ActivityFractureUtilAPI1__sset_instance(v: i64) -> i64 { ActivityFractureUtilAPI1__clinit(); if jexc != 0 { return 0; } ActivityFractureUtilAPI1__sv_instance = jr_rcSwap(ActivityFractureUtilAPI1__sv_instance, v); return v; }
recursive fn ActivityFractureUtilAPI1__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ActivityFractureUtilAPI1__sinit == 2 { return jr_noClassDef("ActivityFractureUtilAPI1"); }
    if ActivityFractureUtilAPI1__sinit != 0 { return 0; }
    ActivityFractureUtilAPI1__sinit = 1;
    ActivityFractureUtilAPI1__clinitBody();
    if jexc != 0 { ActivityFractureUtilAPI1__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ActivityFractureUtilAPI1__clinitBody() -> i64 {
    ActivityFractureUtil__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ActivityFractureUtilAPI1__new_0(); if jexc != 0 { return 0; } ActivityFractureUtilAPI1__sv_instance = jr_rcSwap(ActivityFractureUtilAPI1__sv_instance, jv); }
    return 0;
}
recursive fn ActivityFractureUtilAPI1__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ActivityFractureUtilAPI1__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ActivityFractureUtil__init_0(this);
    if jexc != 0 { return 0; }
    return ActivityFractureUtilAPI1__initFields(this);
}
recursive fn ActivityFractureUtilAPI1__new_0() -> i64 {
    ActivityFractureUtilAPI1__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1);
    ActivityFractureUtilAPI1__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ActivityFractureUtilAPI1__s_getInstance_0() -> i64 {
    ActivityFractureUtilAPI1__clinit();
    if jexc != 0 { return 0; }
        return ActivityFractureUtilAPI1__sget_instance();
    return 0;
}
recursive fn ActivityFractureUtilAPI1__m_process_1__pO(this: i64, p_activity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
    return 0;
}
recursive fn ActivityFractureUtilAPI1__m_setFullScreen_1__pO(this: i64, p_activity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
        jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()));
        if jexc != 0 { return 0; }
    return 0;
}

