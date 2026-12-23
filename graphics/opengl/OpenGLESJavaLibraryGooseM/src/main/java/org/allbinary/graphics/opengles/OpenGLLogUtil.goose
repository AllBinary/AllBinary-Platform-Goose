// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
// jrefs OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
var OpenGLLogUtil__sinit: i64 = 0;
var OpenGLLogUtil__sv_instance: i64 = 0;
recursive fn OpenGLLogUtil__sget_instance() -> i64 { OpenGLLogUtil__clinit(); return OpenGLLogUtil__sv_instance; }
recursive fn OpenGLLogUtil__sset_instance(v: i64) -> i64 { OpenGLLogUtil__clinit(); if jexc != 0 { return 0; } OpenGLLogUtil__sv_instance = jr_rcSwap(OpenGLLogUtil__sv_instance, v); return v; }
recursive fn OpenGLLogUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLLogUtil__sinit == 2 { return jr_noClassDef("OpenGLLogUtil"); }
    if OpenGLLogUtil__sinit != 0 { return 0; }
    OpenGLLogUtil__sinit = 1;
    OpenGLLogUtil__clinitBody();
    if jexc != 0 { OpenGLLogUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLLogUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLLogUtil__new_0(); if jexc != 0 { return 0; } OpenGLLogUtil__sv_instance = jr_rcSwap(OpenGLLogUtil__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLLogUtil__initFields(this: i64) -> i64 {
    OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(" Max Texture Size: "));
    OpenGLLogUtil__uset_LOG_ERROR(this, jr_str("logError"));
    OpenGLLogUtil__uset_IMAGE(this, jr_str(" Image: "));
    return 0;
}
recursive fn OpenGLLogUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLLogUtil__initFields(this);
}
recursive fn OpenGLLogUtil__new_0() -> i64 {
    OpenGLLogUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil);
    OpenGLLogUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLLogUtil__s_getInstance_0() -> i64 {
    OpenGLLogUtil__clinit();
    if jexc != 0 { return 0; }
        return OpenGLLogUtil__sget_instance();
    return 0;
}
recursive fn OpenGLLogUtil__m_logError_1__pO(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
        var l_error: i64 = jm_glGetError_0(l_gl);
        if jexc != 0 { return 0; }
        if jt(jb(l_error != GL10__sget_GL_NO_ERROR())) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_error);
            if jexc != 0 { return 0; }
            if jt(jb(l_error == 1281)) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this));
                if jexc != 0 { return 0; }
                var l_maxTextureSize: i64 = jr_newArray(1); var jown_maxTextureSize: bool = true; defer jr_freeIf(l_maxTextureSize, jown_maxTextureSize);
                if jexc != 0 { return 0; }
                jown_maxTextureSize = false; jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
                if jexc != 0 { return 0; }
            }
            if jt(jb(l_error == 1280)) {
                jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()));
                if jexc != 0 { return 0; }
            } else {
                jown_stringBuffer = false; ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn OpenGLLogUtil__m_logError_2__pOO(this: i64, p_gl: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_image: i64 = p_image;
        var l_error: i64 = jm_glGetError_0(l_gl);
        if jexc != 0 { return 0; }
        if jt(jb(l_error != GL10__sget_GL_NO_ERROR())) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_error);
            if jexc != 0 { return 0; }
            if jt(jb(l_error == 1281)) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this));
                if jexc != 0 { return 0; }
                var l_maxTextureSize: i64 = jr_newArray(1); var jown_maxTextureSize: bool = true; defer jr_freeIf(l_maxTextureSize, jown_maxTextureSize);
                if jexc != 0 { return 0; }
                jown_maxTextureSize = false; jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
                if jexc != 0 { return 0; }
            }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}

