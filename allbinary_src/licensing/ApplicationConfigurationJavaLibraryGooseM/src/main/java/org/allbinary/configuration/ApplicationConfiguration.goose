// Generated Code Do Not Modify
// jpackage org.allbinary.configuration

// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
// jrefs ApplicationConfiguration logUtil FILE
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
    ApplicationConfiguration__uset_FILE(this, jr_str("ReloadConfiguration.dat"));
    return 0;
}
recursive fn ApplicationConfiguration__s_getInstance_0() -> i64 {
    ApplicationConfiguration__clinit();
    if jexc != 0 { return 0; }
        let jcond_N71794: i64 = jb(ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71794) {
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
            let jcond_N72115: i64 = jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this));
            if jexc != 0 { break; }
            if jt(jcond_N72115) {
                jm_read_0(this);
                if jexc != 0 { break; }
            } else {
                jm_write_0(this);
                if jexc != 0 { break; }
            }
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
        var l_fileInputStreamFactory: i64 = FileStreamFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_fileInputStream: i64 = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
        if jexc != 0 { return 0; }
        var l_dataInputStream: i64 = AbDataInputStream__new_1(l_fileInputStream);
        if jexc != 0 { return 0; }
        var l_fullScreen: i64 = jm_readInt_0(l_dataInputStream);
        if jexc != 0 { return 0; }
        if jt(jb(l_fullScreen == 0)) {
            jm_setFullscreen_1__hZ(this, 0);
            if jexc != 0 { return 0; }
        } else if jt(jb(l_fullScreen == 1)) {
            jm_setFullscreen_1__hZ(this, 1);
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Invalid FullScreen ActivityConfiguration")));
            if jexc != 0 { return 0; }
        }
        var l_progressBarView: i64 = jm_readInt_0(l_dataInputStream);
        if jexc != 0 { return 0; }
        if jt(jb(l_progressBarView == 0)) {
            jm_setProgressBarView_1__hZ(this, 0);
            if jexc != 0 { return 0; }
        } else if jt(jb(l_progressBarView == 1)) {
            jm_setProgressBarView_1__hZ(this, 1);
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Invalid ProgressBarView ActivityConfiguration")));
            if jexc != 0 { return 0; }
        }
        var l_showTitleBar: i64 = jm_readInt_0(l_dataInputStream);
        if jexc != 0 { return 0; }
        if jt(jb(l_showTitleBar == 0)) {
            jm_setShowTitleBar_1__hZ(this, 0);
            if jexc != 0 { return 0; }
        } else if jt(jb(l_showTitleBar == 1)) {
            jm_setShowTitleBar_1__hZ(this, 1);
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Invalid ShowTitleBar ActivityConfiguration")));
            if jexc != 0 { return 0; }
        }
        jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Read Configuration: "), jm_toString_0(this)))), this, jr_str("read"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ApplicationConfiguration__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_closeable: i64 = NullCloseable__sget_NULL_CLOSEABLE();
        if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Write Configuration: "), jm_toString_0(this)))), this, jr_str("write"));
            if jexc != 0 { break; }
            var l_fileInputStreamFactory: i64 = FileStreamFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_fileOutputStream: i64 = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
            if jexc != 0 { break; }
            var l_dataOutputStream: i64 = AbDataOutputStream__new_1(l_fileOutputStream);
            if jexc != 0 { break; }
            l_closeable = l_dataOutputStream;
            let jcond_N73758: i64 = jm_isFullscreen_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N73758) {
                jm_writeInt_1__hI(l_dataOutputStream, 1);
                if jexc != 0 { break; }
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0);
                if jexc != 0 { break; }
            }
            let jcond_N73852: i64 = jm_isProgressBarView_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N73852) {
                jm_writeInt_1__hI(l_dataOutputStream, 1);
                if jexc != 0 { break; }
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0);
                if jexc != 0 { break; }
            }
            let jcond_N73946: i64 = jm_isShowTitleBar_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N73946) {
                jm_writeInt_1__hI(l_dataOutputStream, 1);
                if jexc != 0 { break; }
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0);
                if jexc != 0 { break; }
            }
            jm_flush_0(l_dataOutputStream);
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N73378 = jexc;
            jexc = 0;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_closeable);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N73378; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ApplicationConfiguration__m_update_1__pO(this: i64, p_gameFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameFeature: i64 = p_gameFeature;
        let jcond_N74146: i64 = jb(l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74146) {
            var l_features: i64 = Features__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N74254: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N74254) {
                let jcond_N74369: i64 = jnot(jm_isFullscreen_0(this));
                if jexc != 0 { return 0; }
                if jt(jcond_N74369) {
                    jm_setFullscreen_1__hZ(this, 1);
                    if jexc != 0 { return 0; }
                    jm_write_0(this);
                    if jexc != 0 { return 0; }
                }
            } else {
                let jcond_N74293: i64 = jm_isFullscreen_0(this);
                if jexc != 0 { return 0; }
                if jt(jcond_N74293) {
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

