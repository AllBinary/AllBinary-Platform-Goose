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
// jpackage org.allbinary.media.image

// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
// jrefs ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
var ImageCopyUtil__sinit: i64 = 0;
var ImageCopyUtil__sv_instance: i64 = 0;
recursive fn ImageCopyUtil__sget_instance() -> i64 { ImageCopyUtil__clinit(); return ImageCopyUtil__sv_instance; }
recursive fn ImageCopyUtil__sset_instance(v: i64) -> i64 { ImageCopyUtil__clinit(); if jexc != 0 { return 0; } ImageCopyUtil__sv_instance = jr_rcSwap(ImageCopyUtil__sv_instance, v); return v; }
recursive fn ImageCopyUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageCopyUtil__sinit == 2 { return jr_noClassDef("ImageCopyUtil"); }
    if ImageCopyUtil__sinit != 0 { return 0; }
    ImageCopyUtil__sinit = 1;
    ImageCopyUtil__clinitBody();
    if jexc != 0 { ImageCopyUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageCopyUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageCopyUtil__new_0(); if jexc != 0 { return 0; } ImageCopyUtil__sv_instance = jr_rcSwap(ImageCopyUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageCopyUtil__initFields(this: i64) -> i64 {
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCopyUtil__uset_features(this, Features__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCopyUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    ImageCopyUtil__uset_UNABLE(this, jr_str("Unable to scale image without dimensions"));
    ImageCopyUtil__uset_INFORMATION(this, jr_str("about_"));
    ImageCopyUtil__uset_LEADERBOARD(this, jr_str("leaderboard"));
    return 0;
}
recursive fn ImageCopyUtil__s_getInstance_0() -> i64 {
    ImageCopyUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageCopyUtil__sget_instance();
    return 0;
}
recursive fn ImageCopyUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageCopyUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCopyUtil__new_0() -> i64 {
    ImageCopyUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
    ImageCopyUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageCopyUtil__m_createImageForRotation_1__pO(this: i64, p_originalImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
        let jcond_N84200: i64 = jm_isFeature_1__hO(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N84200) {
            var l_image: i64 = l_originalImage;
            jasg(l_image, SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image));
            if jexc != 0 { return 0; }
            return l_image;
        } else {
            return jm_createImage_1__hO(this, l_originalImage);
        }
    return 0;
}
recursive fn ImageCopyUtil__m_createImage_1__pO(this: i64, p_originalImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
        let jcond_N84479: i64 = jnot(jm_isFeature_1__hO(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N84479) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            return l_originalImage;
        }
        var l_originalImage2: i64 = l_originalImage;
        let jcond_N84668: i64 = jm_isFeature_1__hO(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N84668) {
            let jcond_N84726: i64 = jb(jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE());
            if jexc != 0 { return 0; }
            if jt(jcond_N84726) {
                var l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_originalImage);
                if jexc != 0 { return 0; }
                jasg(l_originalImage2, SwtOpenGLESImageBridge__s_getBitmapImage_1__hO(l_openGLESImage));
                if jexc != 0 { return 0; }
            }
        }
        var l_image: i64 = 0;
        let jcond_N84941: i64 = jm_isMutable_0(l_originalImage2);
        if jexc != 0 { return 0; }
        if jt(jcond_N84941) {
            var l_originalMutableImage: i64 = l_originalImage2;
            jasg(l_image, SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(jm_getImageData_0(jgetf_image(l_originalMutableImage)))));
            if jexc != 0 { return 0; }
        } else {
            var l_originalImmutableImage: i64 = l_originalImage2;
            jasg(l_image, SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(jm_getImageData_0(jgetf_image(l_originalImmutableImage)))));
            if jexc != 0 { return 0; }
        }
        jasg(l_image, SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image));
        if jexc != 0 { return 0; }
        return l_image;
    return 0;
}
recursive fn ImageCopyUtil__m_createImageWH_4__pOIIZ(this: i64, p_originalImage: i64, p_width: i64, p_height: i64, p_mutable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_mutable: i64 = p_mutable;
        var l_originalImage2: i64 = l_originalImage;
        let jcond_N85473: i64 = jnot(jm_isFeature_1__hO(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N85473) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            return l_originalImage;
        }
        let jcond_N85625: i64 = jm_isFeature_1__hO(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N85625) {
            let jcond_N85683: i64 = SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage);
            if jexc != 0 { return 0; }
            if jt(jcond_N85683) {
                return jm_createImage2_4__hOIIZ(this, l_originalImage, l_width, l_height, l_mutable);
            }
            let jcond_N85794: i64 = jb(jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE());
            if jexc != 0 { return 0; }
            if jt(jcond_N85794) {
                var l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_originalImage);
                if jexc != 0 { return 0; }
                jasg(l_originalImage2, SwtOpenGLESImageBridge__s_getBitmapImage_1__hO(l_openGLESImage));
                if jexc != 0 { return 0; }
            }
        }
        var l_image: i64 = 0;
        let jcond_N86009: i64 = jb(jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable));
        if jexc != 0 { return 0; }
        if jt(jcond_N86009) {
            var l_originalMutableImage: i64 = l_originalImage2;
            let jcond_N86757: i64 = jb(jm_getImage_0(l_originalMutableImage) != 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N86757) {
                var l_imageData2: i64 = jm_getImageData_0(jgetf_image(l_originalMutableImage));
                if jexc != 0 { return 0; }
                var l_imageData: i64 = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                if jexc != 0 { return 0; }
                jasg(l_image, SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData)));
                if jexc != 0 { return 0; }
            } else {
                jasg(l_image, SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), jr_dropArg(PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))));
                if jexc != 0 { return 0; }
            }
        } else {
            var l_originalImmutableImage: i64 = l_originalImage2;
            let jcond_N86109: i64 = jb(jm_getImage_0(l_originalImmutableImage) != 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N86109) {
                var l_imageData2: i64 = jm_getImageData_0(jgetf_image(l_originalImmutableImage));
                if jexc != 0 { return 0; }
                if jt(jb(jt(jb(l_width > 0)) && jt(jb(l_height > 0)))) {
                    var l_imageData: i64 = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                    if jexc != 0 { return 0; }
                    jasg(l_image, SwtImmutableImage__new_b_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData)));
                    if jexc != 0 { return 0; }
                } else {
                    jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                    jasg(l_image, SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), jr_dropArg(PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))));
                    if jexc != 0 { return 0; }
                }
            } else {
                jasg(l_image, SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), jr_dropArg(PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))));
                if jexc != 0 { return 0; }
            }
        }
        jasg(l_image, SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image));
        if jexc != 0 { return 0; }
        return l_image;
    return 0;
}
recursive fn ImageCopyUtil__m_createImage2_4__pOIIZ(this: i64, p_originalImage: i64, p_width: i64, p_height: i64, p_mutable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_mutable: i64 = p_mutable;
        var l_originalImage2: i64 = l_originalImage;
        let jcond_N87429: i64 = jnot(jm_isFeature_1__hO(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N87429) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            return l_originalImage;
        }
        var l_image: i64 = 0;
        let jcond_N87613: i64 = jm_isFeature_1__hO(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N87613) {
            var l_displayInfoSingleton: i64 = DisplayInfoSingleton__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N88687: i64 = jb(jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE());
            if jexc != 0 { return 0; }
            if jt(jcond_N88687) {
                var l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_originalImage);
                if jexc != 0 { return 0; }
                var l_openGLESImageProperties: i64 = jgetf_openGLESImageProperties(l_openGLESImage);
                if jexc != 0 { return 0; }
                var l_openGLWidth: i64 = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage));
                if jexc != 0 { return 0; }
                var l_openGLHeight: i64 = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage));
                if jexc != 0 { return 0; }
                jsetf_scaleX(l_openGLESImageProperties, jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(l_openGLWidth))))))));
                if jexc != 0 { return 0; }
                jsetf_scaleY(l_openGLESImageProperties, jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(l_openGLHeight))))))));
                if jexc != 0 { return 0; }
                jsetf_scaleX(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75)))));
                if jexc != 0 { return 0; }
                jsetf_scaleY(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75)))));
                if jexc != 0 { return 0; }
                let jcond_N90822: i64 = jb(jirem(jm_getHeight_0(l_originalImage), 2) != 0);
                if jexc != 0 { return 0; }
                if jt(jcond_N90822) {
                    jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd(jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLWidth)))))))));
                    if jexc != 0 { return 0; }
                    jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd(jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLHeight)))))))));
                    if jexc != 0 { return 0; }
                }
                jasg(l_image, SwtOpenGLESImageBridge__s_asImage_1__hO(l_openGLESImage));
                if jexc != 0 { return 0; }
            } else {
                l_image = l_originalImage;
                var l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image));
                if jexc != 0 { return 0; }
                var l_openGLESImageProperties: i64 = jgetf_openGLESImageProperties(l_openGLESImage);
                if jexc != 0 { return 0; }
                jsetf_scaleX(l_openGLESImageProperties, jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage)))))))));
                if jexc != 0 { return 0; }
                jsetf_scaleY(l_openGLESImageProperties, jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage)))))))));
                if jexc != 0 { return 0; }
                let jcond_N89174: i64 = jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this));
                if jexc != 0 { return 0; }
                if jt(jcond_N89174) {
                    jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0());
                    if jexc != 0 { return 0; }
                    var l_openGLESDeviceImageTranslate: i64 = jgetf_openGLESImageTranslate(l_openGLESImage);
                    if jexc != 0 { return 0; }
                    jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jf(jd2f(jd(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))) / jf(jd2f(jd(1.4)))))) / jf(jgetf_scaleX(l_openGLESImageProperties)))));
                    if jexc != 0 { return 0; }
                    jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd(jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))) / jf(jgetf_scaleY(l_openGLESImageProperties)))));
                    if jexc != 0 { return 0; }
                    jsetf_scaleX(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.25)))));
                    if jexc != 0 { return 0; }
                    jsetf_scaleY(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.25)))));
                    if jexc != 0 { return 0; }
                } else {
                    jsetf_scaleX(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75)))));
                    if jexc != 0 { return 0; }
                    jsetf_scaleY(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75)))));
                    if jexc != 0 { return 0; }
                    let jcond_N89353: i64 = jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N89353) {
                        jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0());
                        if jexc != 0 { return 0; }
                        var l_openGLESDeviceImageTranslate: i64 = jgetf_openGLESImageTranslate(l_openGLESImage);
                        if jexc != 0 { return 0; }
                        jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jf(jd2f(jl2d(jidiv(ji(0 - jm_getLastWidth_0(l_displayInfoSingleton)), 40)))) / jf(jgetf_scaleX(l_openGLESImageProperties)))));
                        if jexc != 0 { return 0; }
                    }
                    let jcond_N89623: i64 = jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N89623) {
                    } else {
                        jsetf_scaleX(l_openGLESImageProperties, jd(1.0));
                        if jexc != 0 { return 0; }
                        jsetf_scaleY(l_openGLESImageProperties, jd(1.0));
                        if jexc != 0 { return 0; }
                    }
                }
                jasg(l_image, SwtOpenGLESImageBridge__s_asImage_1__hO(l_openGLESImage));
                if jexc != 0 { return 0; }
            }
        } else {
            let jcond_N87671: i64 = jb(jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable));
            if jexc != 0 { return 0; }
            if jt(jcond_N87671) {
                var l_originalMutableImage: i64 = l_originalImage2;
                let jcond_N88204: i64 = jb(jm_getImage_0(l_originalMutableImage) != 0);
                if jexc != 0 { return 0; }
                if jt(jcond_N88204) {
                    var l_imageData2: i64 = jm_getImageData_0(jgetf_image(l_originalMutableImage));
                    if jexc != 0 { return 0; }
                    var l_imageData: i64 = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                    if jexc != 0 { return 0; }
                    jasg(l_image, SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData)));
                    if jexc != 0 { return 0; }
                } else {
                    jasg(l_image, SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), jr_dropArg(PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))));
                    if jexc != 0 { return 0; }
                }
            } else {
                var l_originalImmutableImage: i64 = l_originalImage2;
                let jcond_N87771: i64 = jb(jm_getImage_0(l_originalImmutableImage) != 0);
                if jexc != 0 { return 0; }
                if jt(jcond_N87771) {
                    var l_imageData2: i64 = jm_getImageData_0(jgetf_image(l_originalImmutableImage));
                    if jexc != 0 { return 0; }
                    var l_imageData: i64 = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                    if jexc != 0 { return 0; }
                    jasg(l_image, SwtImmutableImage__new_b_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData)));
                    if jexc != 0 { return 0; }
                } else {
                    jasg(l_image, SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), jr_dropArg(PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))));
                    if jexc != 0 { return 0; }
                }
            }
            jasg(l_image, SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image));
            if jexc != 0 { return 0; }
        }
        return l_image;
    return 0;
}
recursive fn ImageCopyUtil__m_createImageScale_3__pODZ(this: i64, p_originalImage: i64, p_canvasScale: i64, p_resize: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_canvasScale: i64 = p_canvasScale;
    var l_resize: i64 = p_resize;
        let jcond_N91191: i64 = jnot(jm_isFeature_1__hO(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N91191) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            return l_originalImage;
        }
        var l_newWidth: i64 = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))));
        if jexc != 0 { return 0; }
        var l_newHeight: i64 = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))));
        if jexc != 0 { return 0; }
        if jt(l_resize) {
            if jt(jb(l_newWidth < l_newHeight)) {
                l_newWidth = l_newHeight;
            }
            if jt(jb(l_newHeight < l_newWidth)) {
                l_newHeight = l_newWidth;
            }
        }
        var l_image: i64 = jm_createImageWH_4__hOIIZ(this, l_originalImage, l_newWidth, l_newHeight, 1);
        if jexc != 0 { return 0; }
        let jcond_N91742: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N91742) {
            var l_originalImageData: i64 = jm_getImageData_0((jm_getImage_0(l_originalImage)));
            if jexc != 0 { return 0; }
            var l_mutableImage2: i64 = l_image;
            var l_halfWidthDelta: i64 = jidiv((ji(l_newWidth - jm_getWidth_0(l_originalImage))), 2);
            if jexc != 0 { return 0; }
            var l_halfHeightDelta: i64 = jidiv((ji(l_newHeight - jm_getHeight_0(l_originalImage))), 2);
            if jexc != 0 { return 0; }
            var l_originalPixelArray: i64 = jr_newArray(ji(jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)));
            if jexc != 0 { return 0; }
            var l_newPixelArray: i64 = jr_newArray(ji(jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
            if jexc != 0 { return 0; }
            var l_width: i64 = jm_getWidth_0(l_originalImage);
            if jexc != 0 { return 0; }
            var l_height: i64 = jm_getHeight_0(l_originalImage);
            if jexc != 0 { return 0; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N93758 = true;
                loop {
                    if !jfirst_N93758 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N93758 = false;
                    if !jt(jb(l_i < l_height)) { break; }
                jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji(l_i * l_width)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = l_halfWidthDelta;
                var jfirst_N93928 = true;
                loop {
                    if !jfirst_N93928 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N93928 = false;
                    if !jt(jb(l_index < l_width)) { break; }
                if true {
                    var l_index2: i64 = l_halfHeightDelta;
                    var jfirst_N93936 = true;
                    loop {
                        if !jfirst_N93936 {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N93936 = false;
                        if !jt(jb(l_index2 < l_height)) { break; }
                    jr_aset(l_newPixelArray, ji(l_index + (ji(l_index2 * l_width))), jr_aget(l_originalPixelArray, ji((ji(l_index - l_halfWidthDelta)) + (ji((ji(l_index2 - l_halfHeightDelta)) * l_width)))));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
            if jexc != 0 { return 0; }
            return l_image;
        } else {
            var l_originalImmutableImage: i64 = l_image;
            var l_originalImageData: i64 = jm_getImageData_0((jm_getImage_0(l_originalImage)));
            if jexc != 0 { return 0; }
            var l_halfWidthDelta: i64 = jidiv((ji(l_newWidth - jm_getWidth_0(l_originalImage))), 2);
            if jexc != 0 { return 0; }
            var l_halfHeightDelta: i64 = jidiv((ji(l_newHeight - jm_getHeight_0(l_originalImage))), 2);
            if jexc != 0 { return 0; }
            var l_originalPixelArray: i64 = jr_newArray(ji(jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)));
            if jexc != 0 { return 0; }
            var l_newPixelArray: i64 = jr_newArray(ji(jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
            if jexc != 0 { return 0; }
            var l_width: i64 = jm_getWidth_0(l_originalImage);
            if jexc != 0 { return 0; }
            var l_height: i64 = jm_getHeight_0(l_originalImage);
            if jexc != 0 { return 0; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N92426 = true;
                loop {
                    if !jfirst_N92426 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N92426 = false;
                    if !jt(jb(l_i < l_height)) { break; }
                jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji(l_i * l_width)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = l_halfWidthDelta;
                var jfirst_N92596 = true;
                loop {
                    if !jfirst_N92596 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N92596 = false;
                    if !jt(jb(l_index < l_width)) { break; }
                if true {
                    var l_index2: i64 = l_halfHeightDelta;
                    var jfirst_N92604 = true;
                    loop {
                        if !jfirst_N92604 {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N92604 = false;
                        if !jt(jb(l_index2 < l_height)) { break; }
                    jr_aset(l_newPixelArray, ji(l_index + (ji(l_index2 * l_width))), jr_aget(l_originalPixelArray, ji((ji(l_index - l_halfWidthDelta)) + (ji((ji(l_index2 - l_halfHeightDelta)) * l_width)))));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
            if jexc != 0 { return 0; }
            return l_image;
        }
    return 0;
}

