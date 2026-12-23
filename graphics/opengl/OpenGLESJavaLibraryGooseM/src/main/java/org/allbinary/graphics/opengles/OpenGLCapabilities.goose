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
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
// jrefs OpenGLCapabilities logUtil stringUtil glVersionString glShaderVersionString glRenderer glVendor glExtensions acceleratedString VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion
var OpenGLCapabilities__sinit: i64 = 0;
var OpenGLCapabilities__sv_instance: i64 = 0;
recursive fn OpenGLCapabilities__sget_instance() -> i64 { OpenGLCapabilities__clinit(); return OpenGLCapabilities__sv_instance; }
recursive fn OpenGLCapabilities__sset_instance(v: i64) -> i64 { OpenGLCapabilities__clinit(); if jexc != 0 { return 0; } OpenGLCapabilities__sv_instance = jr_rcSwap(OpenGLCapabilities__sv_instance, v); return v; }
recursive fn OpenGLCapabilities__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLCapabilities__sinit == 2 { return jr_noClassDef("OpenGLCapabilities"); }
    if OpenGLCapabilities__sinit != 0 { return 0; }
    OpenGLCapabilities__sinit = 1;
    OpenGLCapabilities__clinitBody();
    if jexc != 0 { OpenGLCapabilities__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLCapabilities__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLCapabilities__new_0(); if jexc != 0 { return 0; } OpenGLCapabilities__sv_instance = jr_rcSwap(OpenGLCapabilities__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLCapabilities__initFields(this: i64) -> i64 {
    OpenGLCapabilities__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1);
    OpenGLCapabilities__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_initialized(this, 0);
    OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_shaderVersion(this, 0);
    OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_acceleratedString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_maxTextureSize(this, 64);
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str("1.0"));
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str("1.1"));
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str("2.0"));
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str("3.0"));
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str("3.1"));
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str("3.2"));
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str("999.999"));
    OpenGLCapabilities__uset_VERSION_UNK(this, jr_str("Unk"));
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this, jr_str("GL_ARB_shading_language_100"));
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this, jr_str("GL_EXT_gpu_shader4"));
    OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_glVersionString(this));
    OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
    return 0;
}
recursive fn OpenGLCapabilities__s_getInstance_0() -> i64 {
    OpenGLCapabilities__clinit();
    if jexc != 0 { return 0; }
        return OpenGLCapabilities__sget_instance();
    return 0;
}
recursive fn OpenGLCapabilities__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLCapabilities__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLCapabilities__new_0() -> i64 {
    OpenGLCapabilities__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
    OpenGLCapabilities__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLCapabilities__m_isInitialized_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_initialized(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_requireInitialization_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLCapabilities__m_initCapabilities_1__pO(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
        var l_METHOD_NAME: i64 = jr_str("initGLCapabilities");
        loop {
            var l_features: i64 = Features__s_getInstance_0();
            if jexc != 0 { break; }
            var l_openGLFeatureFactory: i64 = OpenGLFeatureFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_openGLImageSpecificFactory: i64 = OpenGLImageSpecificFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_glVersionString(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VERSION()));
            if jexc != 0 { break; }
            var l_GL_SHADING_LANGUAGE_VERSION: i64 = 0x8b8c;
            var l_fixedES: i64 = jb(jt(jb(OpenGLCapabilities__uget_glVersionString(this) != 0)) && ((jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str("OpenGL ES-CM 1."))) || jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str("OpenGL ES-CL 1.")))) || jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str("OpenGL ES 1.")))));
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_glShaderVersionString(this, (if jt(l_fixedES) { 0 } else { jm_glGetString_1__hI(l_gl, l_GL_SHADING_LANGUAGE_VERSION) }));
            if jexc != 0 { break; }
            if jt(jb(OpenGLCapabilities__uget_glShaderVersionString(this) == 0)) {
                OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
                if jexc != 0 { break; }
            }
            loop {
                let jcond_N76018: i64 = jb(jt(jb(OpenGLCapabilities__uget_glShaderVersionString(this) != 0)) && jt(jb(String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 46) >= 0)));
                if jexc != 0 { break; }
                if jt(jcond_N76018) {
                    var l_startIndex: i64 = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 32);
                    if jexc != 0 { break; }
                    if jt(jb(l_startIndex >= 0)) {
                        OpenGLCapabilities__uset_glShaderVersionString(this, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(this), ji(l_startIndex + 1)));
                        if jexc != 0 { break; }
                    }
                    OpenGLCapabilities__uset_shaderVersion(this, Integer__s_parseInt_1__hS(jm_replace_2__hSS__xCharSequence_CharSequence(OpenGLCapabilities__uget_glShaderVersionString(this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
                    if jexc != 0 { break; }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { break; }
                jm_put_4__hSOSO(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_glRenderer(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_RENDERER()));
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_glVendor(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VENDOR()));
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_glExtensions(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_EXTENSIONS()));
            if jexc != 0 { break; }
            let jcond_N76751: i64 = jb(jm_indexOf_1__hS__xString(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this)) >= 0);
            if jexc != 0 { break; }
            if jt(jcond_N76751) {
                OpenGLCapabilities__uset_glExtensionGPUShader100(this, 1);
            } else {
                OpenGLCapabilities__uset_glExtensionGPUShader100(this, 0);
            }
            let jcond_N76877: i64 = jb(jm_indexOf_1__hS__xString(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this)) >= 0);
            if jexc != 0 { break; }
            if jt(jcond_N76877) {
                OpenGLCapabilities__uset_glExtensionGPUShader4(this, 1);
            } else {
                OpenGLCapabilities__uset_glExtensionGPUShader4(this, 0);
            }
            if jt(jb(OpenGLCapabilities__uget_glRenderer(this) == 0)) {
                OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
                if jexc != 0 { break; }
            }
            let jcond_N77084: i64 = jb(jm_indexOf_1__hS__xString(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this)), jr_str("pixelflinger")) >= 0);
            if jexc != 0 { break; }
            if jt(jcond_N77084) {
                OpenGLCapabilities__uset_acceleratedString(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Probably Not for "), OpenGLCapabilities__uget_glRenderer(this))));
                OpenGLCapabilities__uset_possiblyAccelerated(this, 0);
            } else {
                OpenGLCapabilities__uset_acceleratedString(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Probably for "), OpenGLCapabilities__uget_glRenderer(this))));
                OpenGLCapabilities__uset_possiblyAccelerated(this, 1);
            }
            OpenGLCapabilities__uset_glExtensionDrawTexture(this, 0);
            if jt(jb(OpenGLCapabilities__uget_glVersionString(this) == 0)) {
                OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
                if jexc != 0 { break; }
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
            } else {
            let jcond_N77367: i64 = jb(jm_indexOf_1__hS__xString(OpenGLCapabilities__uget_glVersionString(this), jr_str(" 1.0")) >= 0);
            if jexc != 0 { break; }
            if jt(jcond_N77367) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
            } else {
            let jcond_N77414: i64 = jb(jm_indexOf_1__hS__xString(OpenGLCapabilities__uget_glVersionString(this), jr_str(" 1.1")) >= 0);
            if jexc != 0 { break; }
            if jt(jcond_N77414) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
            } else {
            let jcond_N77461: i64 = jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str("OpenGL ES 2.0"));
            if jexc != 0 { break; }
            if jt(jcond_N77461) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_2_0(this));
            } else {
            let jcond_N77495: i64 = jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str("OpenGL ES 3.0"));
            if jexc != 0 { break; }
            if jt(jcond_N77495) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_0(this));
            } else {
            let jcond_N77529: i64 = jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str("OpenGL ES 3.1"));
            if jexc != 0 { break; }
            if jt(jcond_N77529) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_1(this));
            } else {
            let jcond_N77563: i64 = jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str("OpenGL ES 3.2"));
            if jexc != 0 { break; }
            if jt(jcond_N77563) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_2(this));
            } else {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
            }
            }
            }
            }
            }
            }
            }
            if jt(jb(jisa(jclass(l_gl), jcid_GL11))) {
                OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
            } else if jt(jb(jisa(jclass(l_gl), jcid_GL10))) {
                OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
            }
            if jt(jb(OpenGLCapabilities__uget_glVendor(this) == 0)) {
                OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
                if jexc != 0 { break; }
            }
            if jt(jb(OpenGLCapabilities__uget_glExtensions(this) == 0)) {
                OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
                if jexc != 0 { break; }
            }
            if jt(OpenGLCapabilities__uget_possiblyAccelerated(this)) {
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("VBO:?")), (jb(OpenGLCapabilities__uget_glInstanceVersion(this) == OpenGLCapabilities__uget_VERSION_1_1(this)))), jr_str("||")), jm_isExtension_1__hO(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))), this, l_METHOD_NAME);
                if jexc != 0 { break; }
                let jcond_N78517: i64 = (jb(jt(jb(OpenGLCapabilities__uget_glInstanceVersion(this) == OpenGLCapabilities__uget_VERSION_1_1(this))) || jt(jm_isExtension_1__hO(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))));
                if jexc != 0 { break; }
                if jt(jcond_N78517) {
                    let jcond_N78607: i64 = AndroidUtil__s_isAndroid_0();
                    if jexc != 0 { break; }
                    if jt(jcond_N78607) {
                        PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled by default for Android"), this, l_METHOD_NAME);
                        if jexc != 0 { break; }
                    } else {
                        PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled for now"), this, l_METHOD_NAME);
                        if jexc != 0 { break; }
                    }
                }
            }
            var l_stringUtil: i64 = StringUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N78791: i64 = jm_isDefault_1__hO(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
            if jexc != 0 { break; }
            if jt(jcond_N78791) {
                if jt(OpenGLCapabilities__uget_vertexBufferObjectSupport(this)) {
                    jm_setImageFactory_1__hO(l_openGLImageSpecificFactory, jr_dropArg(OpenGLESGL11VBOImageFactory__new_0()));
                    if jexc != 0 { break; }
                } else {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("OpenGL is on but "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory)));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" was not available"));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
                    if jexc != 0 { break; }
                    jm_setImageFactory_1__hO(l_openGLImageSpecificFactory, jr_dropArg(OpenGLESGL10ImageFactory__new_0()));
                    if jexc != 0 { break; }
                }
            } else {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" is not on"));
                if jexc != 0 { break; }
                jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
                if jexc != 0 { break; }
                jm_setImageFactory_1__hO(l_openGLImageSpecificFactory, jr_dropArg(OpenGLESGL10ImageFactory__new_0()));
                if jexc != 0 { break; }
            }
            var l_maxTextureSizeArray: i64 = jr_newArray(1); var jown_maxTextureSizeArray: bool = true; defer jr_freeIf(l_maxTextureSizeArray, jown_maxTextureSizeArray);
            if jexc != 0 { break; }
            jown_maxTextureSizeArray = false; jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0);
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_maxTextureSize(this, jr_aget(l_maxTextureSizeArray, 0));
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_initialized(this, 1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLCapabilities__m_isExtension_1__pO(this: i64, p_gameFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameFeature: i64 = p_gameFeature;
        var l_index: i64 = jm_indexOf_1__hS__xString(OpenGLCapabilities__uget_glExtensions(this), jm_getName_0(l_gameFeature));
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_glExtensionDrawTexture(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_isGlExtensionGPUShader100_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_glExtensionGPUShader100(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_isGlExtensionGPUShader4_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_glExtensionGPUShader4(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_getGlVersion_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_glVersion(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_getGlVersionString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_glVersionString(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_getGlShaderVersion_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_glShaderVersionString(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_isGlThreedDrawTexture_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_glThreedDrawTexture(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_getGlRenderer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_glRenderer(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        return OpenGLCapabilities__uget_vertexBufferObjectSupport(this);
    return 0;
}
recursive fn OpenGLCapabilities__m_isTextureSizeValid_1__pI(this: i64, p_widthAndHeight: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_widthAndHeight: i64 = p_widthAndHeight;
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(OpenGLCapabilities__uget_maxTextureSize(this) >= l_widthAndHeight)) {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn OpenGLCapabilities__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("GL_VERSION: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" GL_SHADING_LANGUAGE_VERSION: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" GL_RENDERER: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" GL_VENDOR: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Is Accelerated: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" VBO Support: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Max Texture Size: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" GL_EXTENSIONS: "));
        if jexc != 0 { return 0; }
        loop {
            var l_tokenizer: i64 = Tokenizer__new_1(jgetf_SPACE(l_commonSeps)); var jown_tokenizer: bool = true; defer jr_freeIf(l_tokenizer, jown_tokenizer);
            if jexc != 0 { break; }
            jown_tokenizer = false; var l_list: i64 = jm_getTokensFromString_2__hSO(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this), BasicArrayListD__new_0());
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_list);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N81657 = true;
                loop {
                    if !jfirst_N81657 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N81657 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(OpenGLCapabilities__uget_stringUtil(this), jr_aget(jgetf_objectArray(l_list), l_index)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

