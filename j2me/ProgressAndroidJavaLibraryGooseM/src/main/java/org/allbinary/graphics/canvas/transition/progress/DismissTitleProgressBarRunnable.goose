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

// jclass DismissTitleProgressBarRunnable extends ProgressRunnable
// jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
// jrefs DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
var DismissTitleProgressBarRunnable__sinit: i64 = 0;
recursive fn DismissTitleProgressBarRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DismissTitleProgressBarRunnable__sinit == 2 { return jr_noClassDef("DismissTitleProgressBarRunnable"); }
    if DismissTitleProgressBarRunnable__sinit != 0 { return 0; }
    DismissTitleProgressBarRunnable__sinit = 1;
    DismissTitleProgressBarRunnable__clinitBody();
    if jexc != 0 { DismissTitleProgressBarRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DismissTitleProgressBarRunnable__clinitBody() -> i64 {
    ProgressRunnable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DismissTitleProgressBarRunnable__initFields(this: i64) -> i64 {
    DismissTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(this, jr_arrayOf([jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()), jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0())]));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DismissTitleProgressBarRunnable__init_2(this: i64, p_midletActivity: i64, p_progressCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_midletActivity: i64 = p_midletActivity;
    var l_progressCanvas: i64 = p_progressCanvas;
        ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
        if jexc != 0 { return 0; }
        DismissTitleProgressBarRunnable__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DismissTitleProgressBarRunnable__new_2(p_midletActivity: i64, p_progressCanvas: i64) -> i64 {
    DismissTitleProgressBarRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable);
    DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DismissTitleProgressBarRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(DismissTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

