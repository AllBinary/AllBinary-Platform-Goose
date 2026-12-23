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

// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageSwtRotationUtil features
// jrefs ImageRotationUtil imageSwtRotationUtil features
var ImageRotationUtil__sinit: i64 = 0;
var ImageRotationUtil__sv_instance: i64 = 0;
recursive fn ImageRotationUtil__sget_instance() -> i64 { ImageRotationUtil__clinit(); return ImageRotationUtil__sv_instance; }
recursive fn ImageRotationUtil__sset_instance(v: i64) -> i64 { ImageRotationUtil__clinit(); if jexc != 0 { return 0; } ImageRotationUtil__sv_instance = jr_rcSwap(ImageRotationUtil__sv_instance, v); return v; }
recursive fn ImageRotationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageRotationUtil__sinit == 2 { return jr_noClassDef("ImageRotationUtil"); }
    if ImageRotationUtil__sinit != 0 { return 0; }
    ImageRotationUtil__sinit = 1;
    ImageRotationUtil__clinitBody();
    if jexc != 0 { ImageRotationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageRotationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageRotationUtil__new_0(); if jexc != 0 { return 0; } ImageRotationUtil__sv_instance = jr_rcSwap(ImageRotationUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageRotationUtil__initFields(this: i64) -> i64 {
    ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageRotationUtil__uset_features(this, Features__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageRotationUtil__s_getInstance_0() -> i64 {
    ImageRotationUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageRotationUtil__sget_instance();
    return 0;
}
recursive fn ImageRotationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageRotationUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageRotationUtil__new_0() -> i64 {
    ImageRotationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    ImageRotationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageRotationUtil__m_rotateImage_3__pOOI(this: i64, p_originalImage: i64, p_image: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_image: i64 = p_image;
    var l_totalAngle: i64 = p_totalAngle;
        var l_originalImage2: i64 = l_originalImage;
        let jcond_N73918: i64 = jm_isFeature_1__hO(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73918) {
            let jcond_N73981: i64 = jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE());
            if jexc != 0 { return 0; }
            if jt(jcond_N73981) {
                var l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image);
                if jexc != 0 { return 0; }
                jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle);
                if jexc != 0 { return 0; }
                return 0;
            } else {
                PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "OpenGL but image is: "), l_image), " type: "), jm_getType_0(l_image)))), this, jr_str("rotateImage"));
                if jexc != 0 { return 0; }
            }
        }
        var l_originalSwtImage: i64 = (jm_getImage_0(l_originalImage2));
        if jexc != 0 { return 0; }
        var l_gc: i64 = 0;
        var l_copySwtImage: i64 = 0;
        let jcond_N74507: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N74507) {
            var l_swtImage: i64 = l_image;
            jasg(l_copySwtImage, jm_getImage_0(l_swtImage));
            if jexc != 0 { return 0; }
            jasg(l_gc, jm_getGc_0(l_swtImage));
            if jexc != 0 { return 0; }
            jm_rotateImage_4__hOOOI(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle);
            if jexc != 0 { return 0; }
        } else {
            PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No rotation for: "), jm_toString_0(l_image)))), this, jr_str("rotateImage"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageRotationUtil__m_createRotatedImage_2__pOI(this: i64, p_originalImage: i64, p_rotationInDegrees: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_rotationInDegrees: i64 = p_rotationInDegrees;
        return l_originalImage;
    return 0;
}

