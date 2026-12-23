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
// jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
// jrefs OpenGLConfiguration logUtil FILE commonStrings tsUtil type imageColor color versionSelector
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
    OpenGLConfiguration__uset_FILE(this, jr_str("OpenGLConfiguration.dat"));
    OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLConfiguration__uset_tsUtil(this, TsUtil__s_getInstance_0());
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
        let jcond_N72442: i64 = jb(OpenGLConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72442) {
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
        loop {
            let jcond_N73049: i64 = jm_isFile_1__hS(FileFactory__s_getInstance_0(), OpenGLConfiguration__uget_FILE(this));
            if jexc != 0 { break; }
            if jt(jcond_N73049) {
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
            jm_put_4__hSOSO(OpenGLConfiguration__uget_logUtil(this), jgetf_EXCEPTION(OpenGLConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(OpenGLConfiguration__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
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
recursive fn OpenGLConfiguration__m_read_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_openGLFeatureFactory: i64 = OpenGLFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_fileInputStreamFactory: i64 = FileStreamFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_fileInputStream: i64 = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this));
        if jexc != 0 { return 0; }
        var l_dataInputStream: i64 = DataInputStream__new_1(l_fileInputStream);
        if jexc != 0 { return 0; }
        var l_openGLValue: i64 = jm_readInt_0(l_dataInputStream);
        if jexc != 0 { return 0; }
        if jt(jb(l_openGLValue == 0)) {
            jm_setOpenGL_1__hZ(this, 0);
            if jexc != 0 { return 0; }
        } else if jt(jb(l_openGLValue == 1)) {
            jm_setOpenGL_1__hZ(this, 1);
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Invalid OpenGL Setting")));
            if jexc != 0 { return 0; }
        }
        var l_version: i64 = jm_readUTF_0(l_dataInputStream);
        if jexc != 0 { return 0; }
        let jcond_N73832: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_version, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73832) {
            jm_setVersionSelector_1__hO(this, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N73912: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_version, jm_getName_0(jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73912) {
            jm_setVersionSelector_1__hO(this, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "OpenGLConfiguration: Error reading version selector: "), l_version))));
            if jexc != 0 { return 0; }
        }
        }
        var l_type: i64 = jm_readUTF_0(l_dataInputStream);
        if jexc != 0 { return 0; }
        let jcond_N74195: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_type, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74195) {
            jm_setType_1__hO(this, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N74275: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_type, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74275) {
            jm_setType_1__hO(this, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("OpenGLConfiguration: Error reading image color")));
            if jexc != 0 { return 0; }
        }
        }
        var l_imageColor: i64 = jm_readUTF_0(l_dataInputStream);
        if jexc != 0 { return 0; }
        let jcond_N74543: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74543) {
            jm_setImageColor_1__hO(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N74623: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74623) {
            jm_setImageColor_1__hO(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N74703: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74703) {
            jm_setImageColor_1__hO(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "OpenGLConfiguration: Error reading image color: "), l_imageColor))));
            if jexc != 0 { return 0; }
        }
        }
        }
        var l_color: i64 = jm_readUTF_0(l_dataInputStream);
        if jexc != 0 { return 0; }
        let jcond_N75035: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N75035) {
            jm_setColor_1__hO(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N75115: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N75115) {
            jm_setColor_1__hO(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N75195: i64 = jb(jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N75195) {
            jm_setColor_1__hO(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "OpenGLConfiguration: Error reading color: "), l_color))));
            if jexc != 0 { return 0; }
        }
        }
        }
        PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Read Configuration: "), jm_toString_0(this)))), this, jr_str("read"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLConfiguration__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_closeable: i64 = NullCloseable__sget_NULL_CLOSEABLE();
        if jexc != 0 { return 0; }
        loop {
            PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Write Configuration: "), jm_toString_0(this)))), this, jr_str("write"));
            if jexc != 0 { break; }
            var l_fileInputStreamFactory: i64 = FileStreamFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_fileOutputStream: i64 = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this));
            if jexc != 0 { break; }
            var l_dataOutputStream: i64 = AbDataOutputStream__new_1(l_fileOutputStream);
            if jexc != 0 { break; }
            l_closeable = l_dataOutputStream;
            let jcond_N75992: i64 = jm_isOpenGL_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N75992) {
                jm_writeInt_1__hI(l_dataOutputStream, 1);
                if jexc != 0 { break; }
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0);
                if jexc != 0 { break; }
            }
            jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getVersionSelector_0(this)));
            if jexc != 0 { break; }
            jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getType_0(this)));
            if jexc != 0 { break; }
            jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getImageColor_0(this)));
            if jexc != 0 { break; }
            jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getColor_0(this)));
            if jexc != 0 { break; }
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
            let jsave_N75617 = jexc;
            jexc = 0;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_closeable);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N75617; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLConfiguration__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N76452: i64 = jm_isChangedFeature_1__hO(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76452) {
            var l_openGLFeatureFactory: i64 = OpenGLFeatureFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N76731: i64 = jm_isOpenGL_0(this);
            if jexc != 0 { return 0; }
            if jt(jcond_N76731) {
                let jcond_N76823: i64 = jb((jt(jm_isFeature_1__hO(l_features, jgetf_OPENGL_2D(l_openGLFeatureFactory))) || jt(jm_isFeature_1__hO(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))) || jt(jm_isFeature_1__hO(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))));
                if jexc != 0 { return 0; }
                if jt(jcond_N76823) {
                    let jcond_N77041: i64 = jnot(jm_isDefault_1__hO(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N77041) {
                        jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("Turning on OpenGL as Default"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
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
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                }
            } else {
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("OpenGL is Off"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
        } else {
            let jcond_N76520: i64 = jb(jt(jm_isOpenGL_0(this)) && jt(jnot(jm_isDefault_1__hO(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))));
            if jexc != 0 { return 0; }
            if jt(jcond_N76520) {
                PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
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
        let jcond_N77989: i64 = jb(l_gameFeature == jgetf_OPENGL(l_openGLFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N77989) {
            let jcond_N78032: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N78032) {
                let jcond_N78153: i64 = jnot(jm_isOpenGL_0(this));
                if jexc != 0 { return 0; }
                if jt(jcond_N78153) {
                    jm_setOpenGL_1__hZ(this, 1);
                    if jexc != 0 { return 0; }
                    l_modified = 1;
                }
            } else {
                let jcond_N78071: i64 = jm_isOpenGL_0(this);
                if jexc != 0 { return 0; }
                if jt(jcond_N78071) {
                    jm_setOpenGL_1__hZ(this, 0);
                    if jexc != 0 { return 0; }
                    l_modified = 1;
                }
            }
        }
        let jcond_N78241: i64 = jb(jt(jb(l_gameFeature == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))) || jt(jb(l_gameFeature == jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N78241) {
            let jcond_N78326: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N78326) {
                let jcond_N78365: i64 = jb(l_gameFeature != jm_getType_0(this));
                if jexc != 0 { return 0; }
                if jt(jcond_N78365) {
                    jm_setType_1__hO(this, l_gameFeature);
                    if jexc != 0 { return 0; }
                    l_modified = 1;
                }
            }
        }
        let jcond_N78479: i64 = jb((jt(jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) || jt(jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)))) || jt(jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N78479) {
            let jcond_N78606: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N78606) {
                let jcond_N78645: i64 = jb(jm_getImageColor_0(this) != l_gameFeature);
                if jexc != 0 { return 0; }
                if jt(jcond_N78645) {
                    jm_setImageColor_1__hO(this, l_gameFeature);
                    if jexc != 0 { return 0; }
                    if jt(l_colorLocked) {
                        let jcond_N78743: i64 = jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
                        if jexc != 0 { return 0; }
                        if jt(jcond_N78743) {
                            jm_setColor_1__hO(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory));
                            if jexc != 0 { return 0; }
                        } else {
                        let jcond_N78781: i64 = jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory));
                        if jexc != 0 { return 0; }
                        if jt(jcond_N78781) {
                            jm_setColor_1__hO(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory));
                            if jexc != 0 { return 0; }
                        } else {
                        let jcond_N78819: i64 = jb(l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory));
                        if jexc != 0 { return 0; }
                        if jt(jcond_N78819) {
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
        let jcond_N79040: i64 = jb((jt(jb(l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))) || jt(jb(l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory)))) || jt(jb(l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N79040) {
            let jcond_N79167: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N79167) {
                let jcond_N79206: i64 = jb(jm_getColor_0(this) != l_gameFeature);
                if jexc != 0 { return 0; }
                if jt(jcond_N79206) {
                    jm_setColor_1__hO(this, l_gameFeature);
                    if jexc != 0 { return 0; }
                    l_modified = 1;
                }
            }
        }
        let jcond_N79320: i64 = jb(jt(jb(l_gameFeature == jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) || jt(jb(l_gameFeature == jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N79320) {
            let jcond_N79405: i64 = jm_isFeature_1__hO(l_features, l_gameFeature);
            if jexc != 0 { return 0; }
            if jt(jcond_N79405) {
                jm_setVersionSelector_1__hO(this, l_gameFeature);
                if jexc != 0 { return 0; }
            }
            l_modified = 1;
        }
        if jt(l_modified) {
            jm_write_0(this);
            if jexc != 0 { return 0; }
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

