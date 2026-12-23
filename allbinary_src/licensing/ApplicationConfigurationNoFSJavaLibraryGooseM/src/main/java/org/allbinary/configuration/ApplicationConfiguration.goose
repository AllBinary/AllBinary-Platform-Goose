// Generated Code Do Not Modify
// jpackage org.allbinary.configuration

// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
// jrefs ApplicationConfiguration logUtil
var ApplicationConfiguration__sinit: i64 = 0;
var ApplicationConfiguration__sv_instance: i64 = 0;
recursive fn ApplicationConfiguration__sget_instance() -> i64 { ApplicationConfiguration__clinit(); return ApplicationConfiguration__sv_instance; }
recursive fn ApplicationConfiguration__sset_instance(v: i64) -> i64 { ApplicationConfiguration__clinit(); if jexc != 0 { return 0; } ApplicationConfiguration__sv_instance = jr_rcSwap(ApplicationConfiguration__sv_instance, v); return v; }
recursive fn ApplicationConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ApplicationConfiguration__sinit == 2 { return jr_noClassDef("ApplicationConfiguration"); }
    if ApplicationConfiguration__sinit != 0 { return 0; }
    ApplicationConfiguration__sinit = 1;
    ApplicationConfiguration__clinitBody();
    if jexc != 0 { ApplicationConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ApplicationConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } ApplicationConfiguration__sv_instance = jr_rcSwap(ApplicationConfiguration__sv_instance, jv); }
    return 0;
}
recursive fn ApplicationConfiguration__initFields(this: i64) -> i64 {
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ApplicationConfiguration__uset_fullscreen(this, 1);
    ApplicationConfiguration__uset_showTitleBar(this, 0);
    ApplicationConfiguration__uset_progressBarView(this, 0);
    return 0;
}
recursive fn ApplicationConfiguration__s_getInstance_0() -> i64 {
    ApplicationConfiguration__clinit();
    if jexc != 0 { return 0; }
        let jcond_N68479: i64 = jb(ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68479) {
            ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0());
            if jexc != 0 { return 0; }
        }
        return ApplicationConfiguration__sget_instance();
    return 0;
}
recursive fn ApplicationConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ApplicationConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            jm_read_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ApplicationConfiguration__new_0() -> i64 {
    ApplicationConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
    ApplicationConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ApplicationConfiguration__m_read_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setFullscreen_1__hZ(this, 1);
        if jexc != 0 { return 0; }
        jm_setProgressBarView_1__hZ(this, 0);
        if jexc != 0 { return 0; }
        jm_setShowTitleBar_1__hZ(this, 0);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Read Configuration: "), jm_toString_0(this)))), this, jr_str("read"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ApplicationConfiguration__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ApplicationConfiguration__m_update_1__pO(this: i64, p_gameFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameFeature: i64 = p_gameFeature;
        let jcond_N69210: i64 = jb(l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69210) {
            var l_features: i64 = Features__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N69318: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N69318) {
                let jcond_N69433: i64 = jnot(jm_isFullscreen_0(this));
                if jexc != 0 { return 0; }
                if jt(jcond_N69433) {
                    jm_setFullscreen_1__hZ(this, 1);
                    if jexc != 0 { return 0; }
                    jm_write_0(this);
                    if jexc != 0 { return 0; }
                }
            } else {
                let jcond_N69357: i64 = jm_isFullscreen_0(this);
                if jexc != 0 { return 0; }
                if jt(jcond_N69357) {
                    jm_setFullscreen_1__hZ(this, 0);
                    if jexc != 0 { return 0; }
                    jm_write_0(this);
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}
recursive fn ApplicationConfiguration__m_setFullscreen_1__pZ(this: i64, p_fullscreen: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fullscreen: i64 = p_fullscreen;
        ApplicationConfiguration__uset_fullscreen(this, l_fullscreen);
    return 0;
}
recursive fn ApplicationConfiguration__m_isFullscreen_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ApplicationConfiguration__uget_fullscreen(this);
    return 0;
}
recursive fn ApplicationConfiguration__m_setShowTitleBar_1__pZ(this: i64, p_showTitleBar: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_showTitleBar: i64 = p_showTitleBar;
        ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar);
    return 0;
}
recursive fn ApplicationConfiguration__m_isShowTitleBar_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ApplicationConfiguration__uget_showTitleBar(this);
    return 0;
}
recursive fn ApplicationConfiguration__m_setProgressBarView_1__pZ(this: i64, p_progressBarView: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_progressBarView: i64 = p_progressBarView;
        ApplicationConfiguration__uset_progressBarView(this, l_progressBarView);
    return 0;
}
recursive fn ApplicationConfiguration__m_isProgressBarView_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ApplicationConfiguration__uget_progressBarView(this);
    return 0;
}
recursive fn ApplicationConfiguration__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("isFullscreen: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" isProgressBarView: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" isShowTitleBar: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

