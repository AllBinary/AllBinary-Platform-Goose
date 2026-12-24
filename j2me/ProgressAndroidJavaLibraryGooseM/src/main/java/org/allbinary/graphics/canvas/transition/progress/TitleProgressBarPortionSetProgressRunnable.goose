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

// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarPortionSetProgressRunnable logUtil
// jrefs TitleProgressBarPortionSetProgressRunnable logUtil
var TitleProgressBarPortionSetProgressRunnable__sinit: i64 = 0;
recursive fn TitleProgressBarPortionSetProgressRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TitleProgressBarPortionSetProgressRunnable__sinit == 2 { return jr_noClassDef("TitleProgressBarPortionSetProgressRunnable"); }
    if TitleProgressBarPortionSetProgressRunnable__sinit != 0 { return 0; }
    TitleProgressBarPortionSetProgressRunnable__sinit = 1;
    TitleProgressBarPortionSetProgressRunnable__clinitBody();
    if jexc != 0 { TitleProgressBarPortionSetProgressRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TitleProgressBarPortionSetProgressRunnable__clinitBody() -> i64 {
    ProgressRunnable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleProgressBarPortionSetProgressRunnable__initFields(this: i64) -> i64 {
    TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleProgressBarPortionSetProgressRunnable__init_2(this: i64, p_midletActivity: i64, p_progressCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_midletActivity: i64 = p_midletActivity;
    var l_progressCanvas: i64 = p_progressCanvas;
        ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
        if jexc != 0 { return 0; }
        TitleProgressBarPortionSetProgressRunnable__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleProgressBarPortionSetProgressRunnable__new_2(p_midletActivity: i64, p_progressCanvas: i64) -> i64 {
    TitleProgressBarPortionSetProgressRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable);
    TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleProgressBarPortionSetProgressRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_progressCanvas: i64 = jr_checkCast(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this), jcast_AndroidBasicTitleProgressBar);
            if jexc != 0 { break; }
            jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jd2f(jd(jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd2f(jd(jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

