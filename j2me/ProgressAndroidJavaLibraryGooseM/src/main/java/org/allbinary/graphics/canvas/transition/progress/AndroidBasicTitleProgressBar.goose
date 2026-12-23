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

// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
// jrefs AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity IMAGE image animation
var AndroidBasicTitleProgressBar__sinit: i64 = 0;
var AndroidBasicTitleProgressBar__sv_RESOURCE: i64 = 0;
recursive fn AndroidBasicTitleProgressBar__sget_RESOURCE() -> i64 { AndroidBasicTitleProgressBar__clinit(); return AndroidBasicTitleProgressBar__sv_RESOURCE; }
recursive fn AndroidBasicTitleProgressBar__sset_RESOURCE(v: i64) -> i64 { AndroidBasicTitleProgressBar__clinit(); if jexc != 0 { return 0; } AndroidBasicTitleProgressBar__sv_RESOURCE = jr_rcSwap(AndroidBasicTitleProgressBar__sv_RESOURCE, v); return v; }
var AndroidBasicTitleProgressBar__sv_background: i64 = 0;
recursive fn AndroidBasicTitleProgressBar__sget_background() -> i64 { AndroidBasicTitleProgressBar__clinit(); return AndroidBasicTitleProgressBar__sv_background; }
recursive fn AndroidBasicTitleProgressBar__sset_background(v: i64) -> i64 { AndroidBasicTitleProgressBar__clinit(); if jexc != 0 { return 0; } AndroidBasicTitleProgressBar__sv_background = v; return v; }
recursive fn AndroidBasicTitleProgressBar__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidBasicTitleProgressBar__sinit == 2 { return jr_noClassDef("AndroidBasicTitleProgressBar"); }
    if AndroidBasicTitleProgressBar__sinit != 0 { return 0; }
    AndroidBasicTitleProgressBar__sinit = 1;
    AndroidBasicTitleProgressBar__clinitBody();
    if jexc != 0 { AndroidBasicTitleProgressBar__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__clinitBody() -> i64 {
    ProgressCanvas__clinit();
    if jexc != 0 { return 0; }
    AndroidBasicTitleProgressBar__sv_RESOURCE = jr_rcSwap(AndroidBasicTitleProgressBar__sv_RESOURCE, jr_str("ProgressImage"));
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__initFields(this: i64) -> i64 {
    AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY());
    if jexc != 0 { return 0; }
    AndroidBasicTitleProgressBar__uset_portion(this, 0);
    AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArrayR(4));
    if jexc != 0 { return 0; }
    AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE());
    if jexc != 0 { return 0; }
    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__init_3(this: i64, p_title: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_title: i64 = p_title;
    var l_backgroundBasicColor: i64 = p_backgroundBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
        if jexc != 0 { return 0; }
        AndroidBasicTitleProgressBar__initFields(this);
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N86790 = true;
            loop {
                if !jfirst_N86790 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N86790 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE());
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__new_3(p_title: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    AndroidBasicTitleProgressBar__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar);
    AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidBasicTitleProgressBar__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N87010: i64 = jb(AndroidBasicTitleProgressBar__sget_background() != 0);
            if jexc != 0 { break; }
            if jt(jcond_N87010) {
                jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()));
                if jexc != 0 { break; }
                GameFeatureImageCacheFactory__s_init_0();
                if jexc != 0 { break; }
                AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_initActivity_1__pO(this: i64, p_activity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_activity: i64 = p_activity;
        loop {
            if jt(jb(AndroidBasicTitleProgressBar__uget_midletActivity(this) != l_activity)) {
                AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity);
                AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
                if jexc != 0 { break; }
                AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
                if jexc != 0 { break; }
                AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
                if jexc != 0 { break; }
                AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
                if jexc != 0 { break; }
                jm_loadProgressImages_0(this);
                if jexc != 0 { break; }
            }
            jm_updateCurrent_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_updateCurrent_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N87907: i64 = jnot(jm_isBackground_0(this));
            if jexc != 0 { break; }
            if jt(jcond_N87907) {
                AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
                if jexc != 0 { break; }
            } else {
            let jcond_N87931: i64 = jb(AndroidBasicTitleProgressBar__sget_background() != 0);
            if jexc != 0 { break; }
            if jt(jcond_N87931) {
                var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
                if jexc != 0 { break; }
                var l_currentImage: i64 = 0;
                let jcond_N88046: i64 = jm_isPortrait_0(l_displayInfo);
                if jexc != 0 { break; }
                if jt(jcond_N88046) {
                    jasg(l_currentImage, jm_getImage_1__hI(this, 0));
                    if jexc != 0 { break; }
                } else {
                    jasg(l_currentImage, jm_getImage_1__hI(this, 2));
                    if jexc != 0 { break; }
                }
                if jt(jb(l_currentImage == 0)) {
                    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
                    if jexc != 0 { break; }
                } else {
                    AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()));
                    if jexc != 0 { break; }
                }
            }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(this: i64, p_displayChangeEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_displayChangeEvent: i64 = p_displayChangeEvent;
        loop {
            jm_loadProgressImages_0(this);
            if jexc != 0 { break; }
            jm_updateCurrent_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this))), jm_getStackTrace_1__hO(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)));
            if jexc != 0 { return 0; }
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_loadProgressImages_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
            if jexc != 0 { break; }
            var l_lastWidth: i64 = jm_getLastWidth_0(l_displayInfo);
            if jexc != 0 { break; }
            var l_lastHeight: i64 = jm_getLastHeight_0(l_displayInfo);
            if jexc != 0 { break; }
            let jcond_N89138: i64 = jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight);
            if jexc != 0 { break; }
            if jt(jcond_N89138) {
                jm_setImages_3__hIII(this, 0, l_lastWidth, l_lastHeight);
                if jexc != 0 { break; }
            } else {
                jm_setImages_3__hIII(this, 2, l_lastWidth, l_lastHeight);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_IllegalArgumentException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "IllegalArgumentException "), jm_getStackTrace_1__hO(ExceptionUtil__s_getInstance_0(), l_e)))), this, jr_str("loadProgressImages"));
            if jexc != 0 { return 0; }
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this))), jm_getStackTrace_1__hO(ExceptionUtil__s_getInstance_0(), l_e))), this, jr_str("loadProgressImages"));
            if jexc != 0 { return 0; }
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_isInitialized_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N89694: i64 = jb(AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY());
        if jexc != 0 { return 0; }
        if jt(jcond_N89694) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_start_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
            if jexc != 0 { break; }
            ProgressCanvas__m_start_0(this);
            if jexc != 0 { break; }
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_end_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this));
            if jexc != 0 { break; }
            ProgressCanvas__m_end_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(this: i64, p_value: i64, p_text: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_text: i64 = p_text;
    var l_index: i64 = p_index;
        loop {
            AndroidBasicTitleProgressBar__uset_portion(this, l_value);
            ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index);
            if jexc != 0 { break; }
            let jcond_N90510: i64 = jb(AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY());
            if jexc != 0 { break; }
            if jt(jcond_N90510) {
                jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_addPortion_3__pISI(this: i64, p_value: i64, p_text: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_text: i64 = p_text;
    var l_index: i64 = p_index;
        loop {
            AndroidBasicTitleProgressBar__uset_portion(this, l_value);
            ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index);
            if jexc != 0 { break; }
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(this: i64, p_value: i64, p_text: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_text: i64 = p_text;
        loop {
            AndroidBasicTitleProgressBar__uset_portion(this, l_value);
            ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text);
            if jexc != 0 { break; }
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_setValue_1__pI(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            ProgressCanvas__m_setValue_1__hI(this, l_value);
            if jexc != 0 { break; }
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_setImages_3__pIII(this: i64, p_index: i64, p_lastWidth: i64, p_lastHeight: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
    var l_lastWidth: i64 = p_lastWidth;
    var l_lastHeight: i64 = p_lastHeight;
        var l_image: i64 = AndroidBasicTitleProgressBar__uget_image(this);
        let jcond_N91746: i64 = jb(l_image != NullImage__sget_NULL_IMAGE());
        if jexc != 0 { return 0; }
        if jt(jcond_N91746) {
            let jcond_N91788: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N91788) {
                let jcond_N92182: i64 = jb(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) == NullImage__sget_NULL_IMAGE());
                if jexc != 0 { return 0; }
                if jt(jcond_N92182) {
                    jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hOODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd(jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0)))), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
                    if jexc != 0 { return 0; }
                }
            } else {
                var l_nextIndex: i64 = ji(l_index + 1);
                let jcond_N91900: i64 = jb(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) == NullImage__sget_NULL_IMAGE());
                if jexc != 0 { return 0; }
                if jt(jcond_N91900) {
                    jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hOODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd(jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0)))), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
        if jexc != 0 { return 0; }
        var l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N92798 = true;
            loop {
                if !jfirst_N92798 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N92798 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N92806: i64 = jb(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE());
            if jexc != 0 { break; }
            if jt(jcond_N92806) {
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_updateCurrent_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_update_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_initOpenGL_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
        if jexc != 0 { return 0; }
        var l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N93393 = true;
            loop {
                if !jfirst_N93393 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N93393 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N93401: i64 = jb(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE());
            if jexc != 0 { break; }
            if jt(jcond_N93401) {
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_getImage_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        var l_image: i64 = NullImage__sget_NULL_IMAGE();
        if jexc != 0 { return 0; }
        let jcond_N93720: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N93720) {
            jasg(l_image, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index));
            if jexc != 0 { return 0; }
        } else {
            jasg(l_image, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ji(l_index + 1)));
            if jexc != 0 { return 0; }
        }
        return l_image;
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_paint2_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        loop {
            jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20);
            if jexc != 0 { break; }
            ProgressCanvas__m_paint2_1__hO(this, l_graphics);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(p_background: i64) -> i64 {
    AndroidBasicTitleProgressBar__clinit();
    if jexc != 0 { return 0; }
    var l_background: i64 = p_background;
        AndroidBasicTitleProgressBar__sset_background(l_background);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_setBackground_1__pZ(this: i64, p_background: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_background: i64 = p_background;
        ProgressCanvas__m_setBackground_1__hZ(this, l_background);
        if jexc != 0 { return 0; }
        jm_updateCurrent_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_setPortion_1__pI(this: i64, p_portion: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_portion: i64 = p_portion;
        AndroidBasicTitleProgressBar__uset_portion(this, l_portion);
    return 0;
}
recursive fn AndroidBasicTitleProgressBar__m_getPortion_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AndroidBasicTitleProgressBar__uget_portion(this);
    return 0;
}

