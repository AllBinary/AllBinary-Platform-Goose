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
// jpackage org.allbinary.android.api19

// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI19__sinit: i64 = 0;
var ActivityFractureUtilAPI19__sv_instance19: i64 = 0;
recursive fn ActivityFractureUtilAPI19__sget_instance19() -> i64 { ActivityFractureUtilAPI19__clinit(); return ActivityFractureUtilAPI19__sv_instance19; }
recursive fn ActivityFractureUtilAPI19__sset_instance19(v: i64) -> i64 { ActivityFractureUtilAPI19__clinit(); if jexc != 0 { return 0; } ActivityFractureUtilAPI19__sv_instance19 = jr_rcSwap(ActivityFractureUtilAPI19__sv_instance19, v); return v; }
recursive fn ActivityFractureUtilAPI19__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ActivityFractureUtilAPI19__sinit == 2 { return jr_noClassDef("ActivityFractureUtilAPI19"); }
    if ActivityFractureUtilAPI19__sinit != 0 { return 0; }
    ActivityFractureUtilAPI19__sinit = 1;
    ActivityFractureUtilAPI19__clinitBody();
    if jexc != 0 { ActivityFractureUtilAPI19__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ActivityFractureUtilAPI19__clinitBody() -> i64 {
    ActivityFractureUtilAPI5__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ActivityFractureUtilAPI19__new_0(); if jexc != 0 { return 0; } ActivityFractureUtilAPI19__sv_instance19 = jr_rcSwap(ActivityFractureUtilAPI19__sv_instance19, jv); }
    return 0;
}
recursive fn ActivityFractureUtilAPI19__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ActivityFractureUtilAPI19__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ActivityFractureUtilAPI5__init_0(this);
    if jexc != 0 { return 0; }
    return ActivityFractureUtilAPI19__initFields(this);
}
recursive fn ActivityFractureUtilAPI19__new_0() -> i64 {
    ActivityFractureUtilAPI19__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19);
    ActivityFractureUtilAPI19__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ActivityFractureUtilAPI19__s_getInstance_0() -> i64 {
    ActivityFractureUtilAPI19__clinit();
    if jexc != 0 { return 0; }
        return ActivityFractureUtilAPI19__sget_instance19();
    return 0;
}
recursive fn ActivityFractureUtilAPI19__m_setFullScreen_1__pO(this: i64, p_activity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
        var l_decorView: i64 = jm_getDecorView_0(jm_getWindow_0(l_activity));
        if jexc != 0 { return 0; }
        var l_visibility: i64 = /* junknown CONVERT */ (/* junknown BINARY_OR */ (View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() | View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION()) | View__sget_SYSTEM_UI_FLAG_FULLSCREEN());
        jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility);
        if jexc != 0 { return 0; }
    return 0;
}

