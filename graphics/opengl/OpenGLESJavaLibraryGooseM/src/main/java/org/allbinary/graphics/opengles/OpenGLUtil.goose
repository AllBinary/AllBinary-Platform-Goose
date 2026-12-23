// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
// jrefs OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList
var OpenGLUtil__sinit: i64 = 0;
var OpenGLUtil__sv_instance: i64 = 0;
recursive fn OpenGLUtil__sget_instance() -> i64 { OpenGLUtil__clinit(); return OpenGLUtil__sv_instance; }
recursive fn OpenGLUtil__sset_instance(v: i64) -> i64 { OpenGLUtil__clinit(); if jexc != 0 { return 0; } OpenGLUtil__sv_instance = jr_rcSwap(OpenGLUtil__sv_instance, v); return v; }
recursive fn OpenGLUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLUtil__sinit == 2 { return jr_noClassDef("OpenGLUtil"); }
    if OpenGLUtil__sinit != 0 { return 0; }
    OpenGLUtil__sinit = 1;
    OpenGLUtil__clinitBody();
    if jexc != 0 { OpenGLUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLUtil__new_0(); if jexc != 0 { return 0; } OpenGLUtil__sv_instance = jr_rcSwap(OpenGLUtil__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLUtil__initFields(this: i64) -> i64 {
    OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_lockObject(this, SynchObject__new_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_anyType(this, SynchObject__new_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_created(this, 0);
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0);
    return 0;
}
recursive fn OpenGLUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLUtil__initFields(this);
}
recursive fn OpenGLUtil__new_0() -> i64 {
    OpenGLUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    OpenGLUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLUtil__s_getInstance_0() -> i64 {
    OpenGLUtil__clinit();
    if jexc != 0 { return 0; }
        return OpenGLUtil__sget_instance();
    return 0;
}
recursive fn OpenGLUtil__m_onSurfaceCreated_1__pO(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
        loop {
            if jt(jnot(OpenGLUtil__uget_created(this))) {
                OpenGLUtil__uset_created(this, 1);
                PreLogUtil__s_put_3__hSOS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(OpenGLCapabilities__s_getInstance_0()))), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLUtil__m_onSurfaceCreated_2__pOO(this: i64, p_gl: i64, p_loadTextures: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_loadTextures: i64 = p_loadTextures;
        loop {
            jm_load_1__hO(l_loadTextures, l_gl);
            if jexc != 0 { break; }
            jm_logError_1__hO(OpenGLLogUtil__s_getInstance_0(), l_gl);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLUtil__m_onSurfaceChanged_2__pOO(this: i64, p_gl: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_graphics: i64 = p_graphics;
        if jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this))) {
            jm_init_0(l_graphics);
            if jexc != 0 { return 0; }
            OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1);
        }
        jm_update_0(l_graphics);
        if jexc != 0 { return 0; }
        var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_update_1__hO(l_progressCanvas, l_graphics);
        if jexc != 0 { return 0; }
        jm_update_1__hO((OpenGLImageCacheFactory__s_getInstance_0()), l_gl);
        if jexc != 0 { return 0; }
        jm_processRunnables_0(this);
        if jexc != 0 { return 0; }
        jm_set_1__hO(this, l_gl);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLUtil__m_addImage_1__pO(this: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
        var l_encapsulateImage: i64 = jm_encapsulate_1__hO(OpenGLUtil__uget_preResourceImageUtil(this), l_image);
        if jexc != 0 { return 0; }
        if jt(jb(l_encapsulateImage != l_image)) {
            if true {
                jm_add_1__hO(OpenGLUtil__uget_list(this), l_encapsulateImage);
                if jexc != 0 { return 0; }
            }
            return l_encapsulateImage;
        }
        return l_image;
    return 0;
}
recursive fn OpenGLUtil__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            jm_clear_0(OpenGLUtil__uget_list(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn OpenGLUtil__m_addRunnable_1__pO(this: i64, p_runnable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_runnable: i64 = p_runnable;
        if true {
            let jcond_N88865: i64 = jnot(jm_contains_1__hO(OpenGLUtil__uget_runnableList(this), l_runnable));
            if jexc != 0 { return 0; }
            if jt(jcond_N88865) {
                jm_add_1__hO(OpenGLUtil__uget_runnableList(this), l_runnable);
                if jexc != 0 { return 0; }
                jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn OpenGLUtil__m_processRunnables_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            var l_runnable: i64 = 0;
            var l_size: i64 = jm_size_0(OpenGLUtil__uget_runnableList(this));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N89180 = true;
                loop {
                    if !jfirst_N89180 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N89180 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_runnable, jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index));
                if jexc != 0 { break; }
                jm_run_0(l_runnable);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_clear_0(OpenGLUtil__uget_runnableList(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn OpenGLUtil__m_set_1__pO(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
        var l_size: i64 = jm_size_0(OpenGLUtil__uget_list(this));
        if jexc != 0 { return 0; }
        var l_image: i64 = 0;
        if true {
            var l_index2: i64 = 0;
            var jfirst_N89514 = true;
            loop {
                if !jfirst_N89514 {
                    l_index2 = ji(l_index2 + 1);
                }
                jfirst_N89514 = false;
                if !jt(jb(l_index2 < l_size)) { break; }
            jasg(l_image, jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2));
            if jexc != 0 { break; }
            jm_set_1__hO(l_image, l_gl);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

