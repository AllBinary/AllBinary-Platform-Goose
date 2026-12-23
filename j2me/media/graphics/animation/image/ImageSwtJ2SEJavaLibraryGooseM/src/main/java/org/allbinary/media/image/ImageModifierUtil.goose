/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil imageCopyUtil features
// jrefs ImageModifierUtil logUtil imageCopyUtil features
var ImageModifierUtil__sinit: i64 = 0;
var ImageModifierUtil__sv_instance: i64 = 0;
recursive fn ImageModifierUtil__sget_instance() -> i64 { ImageModifierUtil__clinit(); return ImageModifierUtil__sv_instance; }
recursive fn ImageModifierUtil__sset_instance(v: i64) -> i64 { ImageModifierUtil__clinit(); if jexc != 0 { return 0; } ImageModifierUtil__sv_instance = jr_rcSwap(ImageModifierUtil__sv_instance, v); return v; }
recursive fn ImageModifierUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageModifierUtil__sinit == 2 { return jr_noClassDef("ImageModifierUtil"); }
    if ImageModifierUtil__sinit != 0 { return 0; }
    ImageModifierUtil__sinit = 1;
    ImageModifierUtil__clinitBody();
    if jexc != 0 { ImageModifierUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageModifierUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageModifierUtil__new_0(); if jexc != 0 { return 0; } ImageModifierUtil__sv_instance = jr_rcSwap(ImageModifierUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageModifierUtil__initFields(this: i64) -> i64 {
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageModifierUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageModifierUtil__initFields(this);
}
recursive fn ImageModifierUtil__new_0() -> i64 {
    ImageModifierUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    ImageModifierUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageModifierUtil__s_getInstanceOrCreate_0() -> i64 {
    ImageModifierUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageModifierUtil__sget_instance();
    return 0;
}
recursive fn ImageModifierUtil__m_setBasicColorP_1__pO(this: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicColor: i64 = p_basicColor;
    return 0;
}
recursive fn ImageModifierUtil__m_setColor_4__pOOIO(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unusedOriginalImage: i64 = p_unusedOriginalImage;
    var l_image: i64 = p_image;
    var l_imageIndex: i64 = p_imageIndex;
    var l_basicColor: i64 = p_basicColor;
        var l_newBufferedImage: i64 = 0;
        let jcond_N74422: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N74422) {
            var l_swtImage: i64 = l_image;
            jasg(l_newBufferedImage, jm_getImage_0(l_swtImage));
            if jexc != 0 { return 0; }
        } else {
            var l_swtImage: i64 = l_image;
            jasg(l_newBufferedImage, jm_getImage_0(l_swtImage));
            if jexc != 0 { return 0; }
        }
        var l_r: i64 = jgetf_red(l_basicColor);
        if jexc != 0 { return 0; }
        var l_g: i64 = jgetf_green(l_basicColor);
        if jexc != 0 { return 0; }
        var l_b: i64 = jgetf_blue(l_basicColor);
        if jexc != 0 { return 0; }
        var l_width: i64 = jm_getWidth_0(l_image);
        if jexc != 0 { return 0; }
        var l_height: i64 = jm_getHeight_0(l_image);
        if jexc != 0 { return 0; }
        var l_imageData: i64 = jm_getImageData_0(l_newBufferedImage);
        if jexc != 0 { return 0; }
        let jcond_N75069: i64 = jb(jgetf_depth(l_imageData) == 24);
        if jexc != 0 { return 0; }
        if jt(jcond_N75069) {
            var l_rx: i64 = 0;
            var l_gx: i64 = 0;
            var l_bx: i64 = 0;
            var l_index3: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N75208 = true;
                loop {
                    if !jfirst_N75208 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N75208 = false;
                    if !jt(jb(l_index < l_width)) { break; }
                if true {
                    var l_index2: i64 = 0;
                    var jfirst_N75216 = true;
                    loop {
                        if !jfirst_N75216 {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N75216 = false;
                        if !jt(jb(l_index2 < l_height)) { break; }
                    jasg(l_index3, ji((ji(l_index2 * jgetf_bytesPerLine(l_imageData))) + (ji(l_index * 4))));
                    if jexc != 0 { break; }
                    jasg(l_rx, jishl(((jr_aget(jgetf_data(l_imageData), l_index3) & 0xFF)), 16));
                    if jexc != 0 { break; }
                    jasg(l_gx, jishl(((jr_aget(jgetf_data(l_imageData), ji(l_index3 + 1)) & 0xFF)), 8));
                    if jexc != 0 { break; }
                    jasg(l_bx, ((jr_aget(jgetf_data(l_imageData), ji(l_index3 + 2)) & 0xFF)));
                    if jexc != 0 { break; }
                    if jt(jb((jt(jb(l_rx != 0)) || jt(jb(l_gx != 0))) || jt(jb(l_bx != 0)))) {
                        jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r));
                        if jexc != 0 { break; }
                        jr_aset(jgetf_data(l_imageData), ji(l_index3 + 1), jr_i8(l_g));
                        if jexc != 0 { break; }
                        jr_aset(jgetf_data(l_imageData), ji(l_index3 + 2), jr_i8(l_b));
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageModifierUtil__m_changeColor_4__pOOIO(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unusedOriginalImage: i64 = p_unusedOriginalImage;
    var l_image: i64 = p_image;
    var l_imageIndex: i64 = p_imageIndex;
    var l_basicColor: i64 = p_basicColor;
        let jcond_N76156: i64 = jm_isFeature_1__hO(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76156) {
            let jcond_N76219: i64 = jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE());
            if jexc != 0 { return 0; }
            if jt(jcond_N76219) {
                var l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image);
                if jexc != 0 { return 0; }
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
                if jexc != 0 { return 0; }
                jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor));
                if jexc != 0 { return 0; }
                jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor));
                if jexc != 0 { return 0; }
                jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor));
                if jexc != 0 { return 0; }
                return 0;
            }
        }
        var l_newBufferedImage: i64 = 0;
        let jcond_N76636: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N76636) {
            var l_swtImage: i64 = l_image;
            jasg(l_newBufferedImage, jm_getImage_0(l_swtImage));
            if jexc != 0 { return 0; }
        } else {
            var l_swtImage: i64 = l_image;
            jasg(l_newBufferedImage, jm_getImage_0(l_swtImage));
            if jexc != 0 { return 0; }
        }
        var l_MAX: i64 = jd(255.0);
        var l_r: i64 = jd2f(jd(jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX)));
        if jexc != 0 { return 0; }
        var l_g: i64 = jd2f(jd(jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX)));
        if jexc != 0 { return 0; }
        var l_b: i64 = jd2f(jd(jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX)));
        if jexc != 0 { return 0; }
        var l_rx: i64 = 0;
        var l_gx: i64 = 0;
        var l_bx: i64 = 0;
        var l_imageData: i64 = jm_getImageData_0(l_newBufferedImage);
        if jexc != 0 { return 0; }
        let jcond_N77386: i64 = jb(jgetf_depth(l_imageData) == 24);
        if jexc != 0 { return 0; }
        if jt(jcond_N77386) {
            var l_size: i64 = jr_alen(jgetf_data(l_imageData));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N77493 = true;
                loop {
                    if !jfirst_N77493 {
                        l_index = ji(l_index + 4);
                    }
                    jfirst_N77493 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_rx, jishl(((jr_aget(jgetf_data(l_imageData), l_index) & 0xFF)), 16));
                if jexc != 0 { break; }
                jasg(l_gx, jishl(((jr_aget(jgetf_data(l_imageData), ji(l_index + 1)) & 0xFF)), 8));
                if jexc != 0 { break; }
                jasg(l_bx, ((jr_aget(jgetf_data(l_imageData), ji(l_index + 2)) & 0xFF)));
                if jexc != 0 { break; }
                l_rx = jr_d2i(jd2f(jd(jf(jd2f(jl2d(l_rx))) * jf(l_r))));
                l_gx = jr_d2i(jd2f(jd(jf(jd2f(jl2d(l_gx))) * jf(l_g))));
                l_bx = jr_d2i(jd2f(jd(jf(jd2f(jl2d(l_bx))) * jf(l_b))));
                jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx));
                if jexc != 0 { break; }
                jr_aset(jgetf_data(l_imageData), ji(l_index + 1), jr_i8(l_gx));
                if jexc != 0 { break; }
                jr_aset(jgetf_data(l_imageData), ji(l_index + 2), jr_i8(l_bx));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageModifierUtil__m_setAlpha_4__pOOII(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_alphaInt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unusedOriginalImage: i64 = p_unusedOriginalImage;
    var l_image: i64 = p_image;
    var l_imageIndex: i64 = p_imageIndex;
    var l_alphaInt: i64 = p_alphaInt;
        let jcond_N78273: i64 = jm_isFeature_1__hO(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78273) {
            let jcond_N78336: i64 = jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE());
            if jexc != 0 { return 0; }
            if jt(jcond_N78336) {
                var l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image);
                if jexc != 0 { return 0; }
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
                if jexc != 0 { return 0; }
                jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd(jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0)))));
                if jexc != 0 { return 0; }
                return 0;
            }
        }
        jm_setAlphaSWT_2__hOI(this, l_image, l_alphaInt);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageModifierUtil__m_setAlphaSWT_2__pOI(this: i64, p_image: i64, p_alphaInt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_alphaInt: i64 = p_alphaInt;
        var l_alpha: i64 = jr_i8(l_alphaInt);
        var l_newBufferedImage: i64 = 0;
        let jcond_N78847: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N78847) {
            var l_swtImage: i64 = l_image;
            jasg(l_newBufferedImage, jm_getImage_0(l_swtImage));
            if jexc != 0 { return 0; }
        } else {
            var l_swtImage: i64 = l_image;
            jasg(l_newBufferedImage, jm_getImage_0(l_swtImage));
            if jexc != 0 { return 0; }
        }
        jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageModifierUtil__m_getImageArray_1__pA(this: i64, p_originalImageArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImageArray: i64 = p_originalImageArray;
        loop {
            var l_newImageArray: i64 = jr_newArrayR(jr_alen(l_originalImageArray));
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_newImageArray);
            if jexc != 0 { break; }
            var l_originalImage: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N79470 = true;
                loop {
                    if !jfirst_N79470 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N79470 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_originalImage, jr_aget(l_originalImageArray, l_index));
                if jexc != 0 { break; }
                var l_image: i64 = jm_createImage_1__hO(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage);
                if jexc != 0 { break; }
                jr_aset(l_newImageArray, l_index, l_image);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            return l_newImageArray;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e);
            if jexc != 0 { return 0; }
            return l_originalImageArray;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageModifierUtil__m_handleImage_3__pAIO(this: i64, p_imageArray: i64, p_index: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
    var l_index: i64 = p_index;
    var l_image: i64 = p_image;
    return 0;
}
recursive fn ImageModifierUtil__m_reset_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

