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
// jpackage org.allbinary.android.input.api3

// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
// jrefs HideVirtualKeyboardRunnable logUtil activity
var HideVirtualKeyboardRunnable__sinit: i64 = 0;
recursive fn HideVirtualKeyboardRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HideVirtualKeyboardRunnable__sinit == 2 { return jr_noClassDef("HideVirtualKeyboardRunnable"); }
    if HideVirtualKeyboardRunnable__sinit != 0 { return 0; }
    HideVirtualKeyboardRunnable__sinit = 1;
    HideVirtualKeyboardRunnable__clinitBody();
    if jexc != 0 { HideVirtualKeyboardRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HideVirtualKeyboardRunnable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HideVirtualKeyboardRunnable__initFields(this: i64) -> i64 {
    HideVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HideVirtualKeyboardRunnable__init_1(this: i64, p_activity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HideVirtualKeyboardRunnable__initFields(this);
    if jexc != 0 { return 0; }
        HideVirtualKeyboardRunnable__uset_activity(this, l_activity);
    return 0;
}
recursive fn HideVirtualKeyboardRunnable__new_1(p_activity: i64) -> i64 {
    HideVirtualKeyboardRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable);
    HideVirtualKeyboardRunnable__init_1(this, p_activity);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HideVirtualKeyboardRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_inputMethodManager: i64 = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE());
            if jexc != 0 { break; }
            var l_viewCompositeInterface: i64 = jr_checkCast(HideVirtualKeyboardRunnable__uget_activity(this), jcast_ViewCompositeInterface);
            if jexc != 0 { break; }
            if jt(jb(l_viewCompositeInterface == 0)) {
                ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), this);
                if jexc != 0 { break; }
            }
            var l_view: i64 = jm_getView_0(l_viewCompositeInterface);
            if jexc != 0 { break; }
            let jcond_N69504: i64 = jb(jm_getWindowToken_0(l_view) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69504) {
                jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this), jr_str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this, jgetf_RUN(l_commonStrings));
                if jexc != 0 { break; }
                return 0;
            }
            var l_token: i64 = jm_getWindowToken_0(l_view);
            if jexc != 0 { break; }
            jm_hideSoftInputFromWindow_2__hOI(l_inputMethodManager, l_token, 0);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(HideVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

