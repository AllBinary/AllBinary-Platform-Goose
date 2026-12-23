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
// jpackage org.allbinary.graphics.canvas.transition.progress

// jclass ShowTitleProgressBarRunnable extends ProgressRunnable
// jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
// jrefs ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
var ShowTitleProgressBarRunnable__sinit: i64 = 0;
recursive fn ShowTitleProgressBarRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShowTitleProgressBarRunnable__sinit == 2 { return jr_noClassDef("ShowTitleProgressBarRunnable"); }
    if ShowTitleProgressBarRunnable__sinit != 0 { return 0; }
    ShowTitleProgressBarRunnable__sinit = 1;
    ShowTitleProgressBarRunnable__clinitBody();
    if jexc != 0 { ShowTitleProgressBarRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShowTitleProgressBarRunnable__clinitBody() -> i64 {
    ProgressRunnable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShowTitleProgressBarRunnable__initFields(this: i64) -> i64 {
    ShowTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(this, jr_arrayOf([jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0()), jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0())]));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShowTitleProgressBarRunnable__init_2(this: i64, p_midletActivity: i64, p_progressCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_midletActivity: i64 = p_midletActivity;
    var l_progressCanvas: i64 = p_progressCanvas;
        ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
        if jexc != 0 { return 0; }
        ShowTitleProgressBarRunnable__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShowTitleProgressBarRunnable__new_2(p_midletActivity: i64, p_progressCanvas: i64) -> i64 {
    ShowTitleProgressBarRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable);
    ShowTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShowTitleProgressBarRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity(this), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(ShowTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

