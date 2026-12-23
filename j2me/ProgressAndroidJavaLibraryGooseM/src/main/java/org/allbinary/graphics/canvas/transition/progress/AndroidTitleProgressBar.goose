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

// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
// jrefs AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity
var AndroidTitleProgressBar__sinit: i64 = 0;
recursive fn AndroidTitleProgressBar__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidTitleProgressBar__sinit == 2 { return jr_noClassDef("AndroidTitleProgressBar"); }
    if AndroidTitleProgressBar__sinit != 0 { return 0; }
    AndroidTitleProgressBar__sinit = 1;
    AndroidTitleProgressBar__clinitBody();
    if jexc != 0 { AndroidTitleProgressBar__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidTitleProgressBar__clinitBody() -> i64 {
    ProgressCanvas__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar__initFields(this: i64) -> i64 {
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY());
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar__uset_portion(this, 0);
    return 0;
}
recursive fn AndroidTitleProgressBar__init_3(this: i64, p_title: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_title: i64 = p_title;
    var l_backgroundBasicColor: i64 = p_backgroundBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
        if jexc != 0 { return 0; }
        AndroidTitleProgressBar__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar__new_3(p_title: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    AndroidTitleProgressBar__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidTitleProgressBar__m_init_1__pO(this: i64, p_activity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
        AndroidTitleProgressBar__uset_progressActivity(this, l_activity);
    return 0;
}
recursive fn AndroidTitleProgressBar__m_isInitialized_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N82532: i64 = jb(AndroidTitleProgressBar__uget_progressActivity(this) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY());
        if jexc != 0 { return 0; }
        if jt(jcond_N82532) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn AndroidTitleProgressBar__m_start_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)));
            if jexc != 0 { break; }
            ProgressCanvas__m_start_0(this);
            if jexc != 0 { break; }
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar__m_end_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this));
            if jexc != 0 { break; }
            ProgressCanvas__m_end_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar__m_addPortion_3__pISI(this: i64, p_value: i64, p_text: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_text: i64 = p_text;
    var l_index: i64 = p_index;
        loop {
            ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index);
            if jexc != 0 { break; }
            AndroidTitleProgressBar__uset_portion(this, l_value);
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar__m_addNormalPortion_2__pIS(this: i64, p_value: i64, p_text: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_text: i64 = p_text;
        loop {
            ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text);
            if jexc != 0 { break; }
            AndroidTitleProgressBar__uset_portion(this, l_value);
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar__m_setValue_1__pI(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            ProgressCanvas__m_setValue_1__hI(this, l_value);
            if jexc != 0 { break; }
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar__m_waitUntilDisplayed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    return 0;
}

// jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jrefs AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit: i64 = 0;
recursive fn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit == 2 { return jr_noClassDef("AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"); }
    if AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit != 0 { return 0; }
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = 1;
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinitBody();
    if jexc != 0 { AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this: i64, p_jouter: i64, p_androidTitleProgressBar: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter(this, p_jouter);
    var l_androidTitleProgressBar: i64 = p_androidTitleProgressBar;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this);
    if jexc != 0 { return 0; }
            AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
    return 0;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(p_jouter: i64, p_androidTitleProgressBar: i64) -> i64 {
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable);
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            loop {
                var l_value: i64 = jr_d2i(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)));
                if jexc != 0 { break; }
                jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
    return 0;
}

// jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jrefs AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit: i64 = 0;
recursive fn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit == 2 { return jr_noClassDef("AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"); }
    if AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit != 0 { return 0; }
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = 1;
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinitBody();
    if jexc != 0 { AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this: i64, p_jouter: i64, p_androidTitleProgressBar: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter(this, p_jouter);
    var l_androidTitleProgressBar: i64 = p_androidTitleProgressBar;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this);
    if jexc != 0 { return 0; }
            AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
    return 0;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(p_jouter: i64, p_androidTitleProgressBar: i64) -> i64 {
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable);
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            loop {
                var l_value: i64 = jr_d2i((jd2f(jd(jf(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) + jf(jd2f(jd(jf(jm_getMaxValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) / jf(jd2f(jl2d(jgetf_portion(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))))))))))));
                if jexc != 0 { break; }
                jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
    return 0;
}

// jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jrefs AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit: i64 = 0;
recursive fn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit == 2 { return jr_noClassDef("AndroidTitleProgressBar_ShowTitleProgressBarRunnable"); }
    if AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit != 0 { return 0; }
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = 1;
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinitBody();
    if jexc != 0 { AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this: i64, p_jouter: i64, p_androidTitleProgressBar: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter(this, p_jouter);
    var l_androidTitleProgressBar: i64 = p_androidTitleProgressBar;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this);
    if jexc != 0 { return 0; }
            AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
    return 0;
}
recursive fn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(p_jouter: i64, p_androidTitleProgressBar: i64) -> i64 {
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable);
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            loop {
                var l_maxValue: i64 = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)));
                if jexc != 0 { break; }
                jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)), l_maxValue, 0);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
    return 0;
}

// jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jrefs AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit: i64 = 0;
recursive fn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit == 2 { return jr_noClassDef("AndroidTitleProgressBar_DismissTitleProgressBarRunnable"); }
    if AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit != 0 { return 0; }
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = 1;
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinitBody();
    if jexc != 0 { AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this: i64, p_jouter: i64, p_androidTitleProgressBar: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter(this, p_jouter);
    var l_androidTitleProgressBar: i64 = p_androidTitleProgressBar;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this);
    if jexc != 0 { return 0; }
            AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
    return 0;
}
recursive fn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(p_jouter: i64, p_androidTitleProgressBar: i64) -> i64 {
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable);
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            loop {
                jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this)));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
    return 0;
}

