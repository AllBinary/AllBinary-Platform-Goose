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

// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
// jrefs OpenGLConfiguration logUtil commonStrings type imageColor color versionSelector
var OpenGLConfiguration__sinit: i64 = 0;
var OpenGLConfiguration__sv_instance: i64 = 0;
recursive fn OpenGLConfiguration__sget_instance() -> i64 { OpenGLConfiguration__clinit(); return OpenGLConfiguration__sv_instance; }
recursive fn OpenGLConfiguration__sset_instance(v: i64) -> i64 { OpenGLConfiguration__clinit(); if jexc != 0 { return 0; } OpenGLConfiguration__sv_instance = jr_rcSwap(OpenGLConfiguration__sv_instance, v); return v; }
recursive fn OpenGLConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLConfiguration__sinit == 2 { return jr_noClassDef("OpenGLConfiguration"); }
    if OpenGLConfiguration__sinit != 0 { return 0; }
    OpenGLConfiguration__sinit = 1;
    OpenGLConfiguration__clinitBody();
    if jexc != 0 { OpenGLConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } OpenGLConfiguration__sv_instance = jr_rcSwap(OpenGLConfiguration__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLConfiguration__initFields(this: i64) -> i64 {
    OpenGLConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLConfiguration__uset_opengl(this, 0);
    OpenGLConfiguration__uset_type(this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    OpenGLConfiguration__uset_imageColor(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    OpenGLConfiguration__uset_color(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    OpenGLConfiguration__uset_versionSelector(this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLConfiguration__s_getInstance_0() -> i64 {
    OpenGLConfiguration__clinit();
    if jexc != 0 { return 0; }
        let jcond_N69226: i64 = jb(OpenGLConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69226) {
            OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0());
            if jexc != 0 { return 0; }
        }
        return OpenGLConfiguration__sget_instance();
    return 0;
}
recursive fn OpenGLConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLConfiguration__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLConfiguration__new_0() -> i64 {
    OpenGLConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration);
    OpenGLConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLConfiguration__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLConfiguration__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N69827: i64 = jm_isChangedFeature_1__hO(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69827) {
            let jcond_N70050: i64 = jm_isOpenGL_0(this);
            if jexc != 0 { return 0; }
            if jt(jcond_N70050) {
                let jcond_N70142: i64 = jnot(jm_isDefault_1__hO(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())));
                if jexc != 0 { return 0; }
                if jt(jcond_N70142) {
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("Turning on OpenGL"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                    jm_addDefault_1__hO(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Using OpenGL Type Feature: "), jm_getType_0(this)))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                    jm_addDefault_1__hO(l_features, jm_getType_0(this));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Using OpenGL ImageColor Feature: "), jm_getImageColor_0(this)))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                    jm_addDefault_1__hO(l_features, jm_getImageColor_0(this));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Using OpenGL Color Feature: "), jm_getColor_0(this)))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                    jm_addDefault_1__hO(l_features, jm_getColor_0(this));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Using OpenGL Version Selector Feature: "), jm_getVersionSelector_0(this)))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                    jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this));
                    if jexc != 0 { return 0; }
                }
            } else {
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("OpenGL is Off"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
        } else {
            let jcond_N69895: i64 = jb(jt(jm_isOpenGL_0(this)) && jt(jnot(jm_isDefault_1__hO(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))));
            if jexc != 0 { return 0; }
            if jt(jcond_N69895) {
                PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
        }
        PreLogUtil__s_put_3__hSOS(jm_toString_0(this), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLConfiguration__m_update_2__pOZ(this: i64, p_gameFeature: i64, p_colorLocked: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameFeature: i64 = p_gameFeature;
    var l_colorLocked: i64 = p_colorLocked;
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_openGLFeatureFactory: i64 = OpenGLFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_modified: i64 = 0;
        let jcond_N71083: i64 = jb(l_gameFeature == jgetf_OPENGL(l_openGLFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N71083) {
            let jcond_N71126: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N71126) {
                let jcond_N71247: i64 = jnot(jm_isOpenGL_0(this));
                if jexc != 0 { return 0; }
                if jt(jcond_N71247) {
                    jm_setOpenGL_1__hZ(this, 1);
                    if jexc != 0 { return 0; }
                    l_modified = 1;
                }
            } else {
                let jcond_N71165: i64 = jm_isOpenGL_0(this);
                if jexc != 0 { return 0; }
                if jt(jcond_N71165) {
                    jm_setOpenGL_1__hZ(this, 0);
                    if jexc != 0 { return 0; }
                    l_modified = 1;
                }
            }
        }
        let jcond_N71335: i64 = jb(jt(jb(l_gameFeature == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))) || jt(jb(l_gameFeature == jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N71335) {
            let jcond_N71420: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N71420) {
                let jcond_N71459: i64 = jb(l_gameFeature != jm_getType_0(this));
                if jexc != 0 { return 0; }
                if jt(jcond_N71459) {
                    jm_setType_1__hO(this, l_gameFeature);
                    if jexc != 0 { return 0; }
                    l_modified = 1;
                }
            }
        }
        let jcond_N71573: i64 = jb((jt(jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) || jt(jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)))) || jt(jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N71573) {
            let jcond_N71700: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N71700) {
                let jcond_N71739: i64 = jb(jm_getImageColor_0(this) != l_gameFeature);
                if jexc != 0 { return 0; }
                if jt(jcond_N71739) {
                    jm_setImageColor_1__hO(this, l_gameFeature);
                    if jexc != 0 { return 0; }
                    if jt(l_colorLocked) {
                        let jcond_N71837: i64 = jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
                        if jexc != 0 { return 0; }
                        if jt(jcond_N71837) {
                            jm_setColor_1__hO(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory));
                            if jexc != 0 { return 0; }
                        } else {
                        let jcond_N71875: i64 = jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory));
                        if jexc != 0 { return 0; }
                        if jt(jcond_N71875) {
                            jm_setColor_1__hO(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory));
                            if jexc != 0 { return 0; }
                        } else {
                        let jcond_N71913: i64 = jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory));
                        if jexc != 0 { return 0; }
                        if jt(jcond_N71913) {
                            jm_setColor_1__hO(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory));
                            if jexc != 0 { return 0; }
                        }
                        }
                        }
                    }
                    l_modified = 1;
                }
            }
        }
        let jcond_N72134: i64 = jb((jt(jb(l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))) || jt(jb(l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory)))) || jt(jb(l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N72134) {
            let jcond_N72261: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N72261) {
                let jcond_N72300: i64 = jb(jm_getColor_0(this) != l_gameFeature);
                if jexc != 0 { return 0; }
                if jt(jcond_N72300) {
                    jm_setColor_1__hO(this, l_gameFeature);
                    if jexc != 0 { return 0; }
                    l_modified = 1;
                }
            }
        }
        let jcond_N72414: i64 = jb(jt(jb(l_gameFeature == jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) || jt(jb(l_gameFeature == jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N72414) {
            let jcond_N72499: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N72499) {
                jm_setVersionSelector_1__hO(this, l_gameFeature);
                if jexc != 0 { return 0; }
            }
            l_modified = 1;
        }
    return 0;
}
recursive fn OpenGLConfiguration__m_setOpenGL_1__pZ(this: i64, p_opengl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_opengl: i64 = p_opengl;
        OpenGLConfiguration__uset_opengl(this, l_opengl);
    return 0;
}
recursive fn OpenGLConfiguration__m_isOpenGL_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLConfiguration__uget_opengl(this);
    return 0;
}
recursive fn OpenGLConfiguration__m_setImageColor_1__pO(this: i64, p_imageColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageColor: i64 = p_imageColor;
        OpenGLConfiguration__uset_imageColor(this, l_imageColor);
    return 0;
}
recursive fn OpenGLConfiguration__m_getImageColor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLConfiguration__uget_imageColor(this);
    return 0;
}
recursive fn OpenGLConfiguration__m_setColor_1__pO(this: i64, p_color: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_color: i64 = p_color;
        OpenGLConfiguration__uset_color(this, l_color);
    return 0;
}
recursive fn OpenGLConfiguration__m_getColor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLConfiguration__uget_color(this);
    return 0;
}
recursive fn OpenGLConfiguration__m_setVersionSelector_1__pO(this: i64, p_versionSelector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_versionSelector: i64 = p_versionSelector;
        OpenGLConfiguration__uset_versionSelector(this, l_versionSelector);
    return 0;
}
recursive fn OpenGLConfiguration__m_getVersionSelector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLConfiguration__uget_versionSelector(this);
    return 0;
}
recursive fn OpenGLConfiguration__m_setType_1__pO(this: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
        OpenGLConfiguration__uset_type(this, l_type);
    return 0;
}
recursive fn OpenGLConfiguration__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLConfiguration__uget_type(this);
    return 0;
}
recursive fn OpenGLConfiguration__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" isOpenGL: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" VersionSelector: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Image Color: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Color: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

