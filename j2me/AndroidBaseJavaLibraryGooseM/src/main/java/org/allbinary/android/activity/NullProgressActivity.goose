/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android.activity

// jclass NullProgressActivity extends Object implements ProgressActivityInterface
var NullProgressActivity__sinit: i64 = 0;
var NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY: i64 = 0;
recursive fn NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY() -> i64 { NullProgressActivity__clinit(); return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY; }
recursive fn NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(v: i64) -> i64 { NullProgressActivity__clinit(); if jexc != 0 { return 0; } NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = jr_rcSwap(NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY, v); return v; }
recursive fn NullProgressActivity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullProgressActivity__sinit == 2 { return jr_noClassDef("NullProgressActivity"); }
    if NullProgressActivity__sinit != 0 { return 0; }
    NullProgressActivity__sinit = 1;
    NullProgressActivity__clinitBody();
    if jexc != 0 { NullProgressActivity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullProgressActivity__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullProgressActivity__new_0(); if jexc != 0 { return 0; } NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = jr_rcSwap(NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY, jv); }
    return 0;
}
recursive fn NullProgressActivity__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullProgressActivity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullProgressActivity__initFields(this);
}
recursive fn NullProgressActivity__new_0() -> i64 {
    NullProgressActivity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity);
    NullProgressActivity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullProgressActivity__m_runOnUiThread_1__pO(this: i64, p_action: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_action: i64 = p_action;
    return 0;
}
recursive fn NullProgressActivity__m_onDismissTitleProgressBar_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(this: i64, p_value: i64, p_indeterminate: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_indeterminate: i64 = p_indeterminate;
    return 0;
}
recursive fn NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    return 0;
}

