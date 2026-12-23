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
// jpackage org.allbinary.android.api16

// jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI16__sinit: i64 = 0;
var ActivityFractureUtilAPI16__sv_instance16: i64 = 0;
recursive fn ActivityFractureUtilAPI16__sget_instance16() -> i64 { ActivityFractureUtilAPI16__clinit(); return ActivityFractureUtilAPI16__sv_instance16; }
recursive fn ActivityFractureUtilAPI16__sset_instance16(v: i64) -> i64 { ActivityFractureUtilAPI16__clinit(); if jexc != 0 { return 0; } ActivityFractureUtilAPI16__sv_instance16 = jr_rcSwap(ActivityFractureUtilAPI16__sv_instance16, v); return v; }
recursive fn ActivityFractureUtilAPI16__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ActivityFractureUtilAPI16__sinit == 2 { return jr_noClassDef("ActivityFractureUtilAPI16"); }
    if ActivityFractureUtilAPI16__sinit != 0 { return 0; }
    ActivityFractureUtilAPI16__sinit = 1;
    ActivityFractureUtilAPI16__clinitBody();
    if jexc != 0 { ActivityFractureUtilAPI16__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ActivityFractureUtilAPI16__clinitBody() -> i64 {
    ActivityFractureUtilAPI5__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ActivityFractureUtilAPI16__new_0(); if jexc != 0 { return 0; } ActivityFractureUtilAPI16__sv_instance16 = jr_rcSwap(ActivityFractureUtilAPI16__sv_instance16, jv); }
    return 0;
}
recursive fn ActivityFractureUtilAPI16__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ActivityFractureUtilAPI16__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ActivityFractureUtilAPI5__init_0(this);
    if jexc != 0 { return 0; }
    return ActivityFractureUtilAPI16__initFields(this);
}
recursive fn ActivityFractureUtilAPI16__new_0() -> i64 {
    ActivityFractureUtilAPI16__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16);
    ActivityFractureUtilAPI16__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ActivityFractureUtilAPI16__s_getInstance_0() -> i64 {
    ActivityFractureUtilAPI16__clinit();
    if jexc != 0 { return 0; }
        return ActivityFractureUtilAPI16__sget_instance16();
    return 0;
}
recursive fn ActivityFractureUtilAPI16__m_setFullScreen_1__pO(this: i64, p_activity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
        var l_decorView: i64 = jm_getDecorView_0(jm_getWindow_0(l_activity));
        if jexc != 0 { return 0; }
        var l_visibility: i64 = /* junknown CONVERT */ (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() | View__sget_SYSTEM_UI_FLAG_FULLSCREEN());
        jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility);
        if jexc != 0 { return 0; }
    return 0;
}

