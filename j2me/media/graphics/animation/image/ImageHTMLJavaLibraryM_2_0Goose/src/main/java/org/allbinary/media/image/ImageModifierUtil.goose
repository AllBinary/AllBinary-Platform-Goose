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
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
// jrefs ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
var ImageModifierUtil__sinit: i64 = 0;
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
    return 0;
}
recursive fn ImageModifierUtil__initFields(this: i64) -> i64 {
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageModifierUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageModifierUtil__uset_resourceCallbackStrings(this, ResourceCallbackStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageModifierUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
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
        return ImageModifierUtil__new_0();
    return 0;
}
recursive fn ImageModifierUtil__m_setColor_4__pOOIO(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unusedOriginalImage: i64 = p_unusedOriginalImage;
    var l_image: i64 = p_image;
    var l_imageIndex: i64 = p_imageIndex;
    var l_basicColor: i64 = p_basicColor;
    return 0;
}
recursive fn ImageModifierUtil__m_changeColor_4__pOOIO(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unusedOriginalImage: i64 = p_unusedOriginalImage;
    var l_image: i64 = p_image;
    var l_imageIndex: i64 = p_imageIndex;
    var l_basicColor: i64 = p_basicColor;
    return 0;
}
recursive fn ImageModifierUtil__m_setAlpha_4__pOOII(this: i64, p_originalImage: i64, p_image: i64, p_imageIndex: i64, p_alpha: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_image: i64 = p_image;
    var l_imageIndex: i64 = p_imageIndex;
    var l_alpha: i64 = p_alpha;
        var l_alphaF: i64 = jd2f(jl2d(l_alpha));
        var l_alphaFloat: i64 = jd2f(jd(jf(l_alphaF) / jf(jd(255.0))));
        jm_setAlphaF_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageModifierUtil__m_setAlphaF_4__pOOID(this: i64, p_originalImage: i64, p_image: i64, p_imageIndex: i64, p_alpha: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_image: i64 = p_image;
    var l_imageIndex: i64 = p_imageIndex;
    var l_alpha: i64 = p_alpha;
        let jcond_N73724: i64 = jr_aget(ImageModifierUtil__uget_alphaArray(this), l_imageIndex);
        if jexc != 0 { return 0; }
        if jt(jcond_N73724) {
            jr_aset(ImageModifierUtil__uget_alphaArray(this), l_imageIndex, 0);
            if jexc != 0 { return 0; }
            jm_setAlpha2_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alpha);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageModifierUtil__m_setAlpha2_4__pOOID(this: i64, p_originalImage: i64, p_image: i64, p_imageIndex: i64, p_alpha: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_image: i64 = p_image;
    var l_imageIndex: i64 = p_imageIndex;
    var l_alpha: i64 = p_alpha;
        var l_htmlImage: i64 = l_image;
        var l_canvasImage: i64 = jm_getImage_0(l_htmlImage);
        if jexc != 0 { return 0; }
        var l_originalPlaynImage: i64 = jm_getImage_0((l_originalImage));
        if jexc != 0 { return 0; }
        var l_canvas: i64 = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage);
        if jexc != 0 { return 0; }
        jm_clear_0(l_canvas);
        if jexc != 0 { return 0; }
        jm_setAlpha_1__hD(l_canvas, l_alpha);
        if jexc != 0 { return 0; }
        jm_draw_3__hOII(l_canvas, l_originalPlaynImage, 0, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageModifierUtil__m_setAlpha3_2__pOD(this: i64, p_image: i64, p_alpha: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_alpha: i64 = p_alpha;
        var l_alphaF: i64 = l_alpha;
        var l_alphaFloat: i64 = jd2f(jd(jf(l_alphaF) / jf(jd(255.0))));
        var l_htmlImage: i64 = l_image;
        var l_canvasImage: i64 = jm_getImage_0(l_htmlImage);
        if jexc != 0 { return 0; }
        var l_canvas: i64 = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage);
        if jexc != 0 { return 0; }
        jm_setAlpha_1__hD(l_canvas, l_alphaFloat);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageModifierUtil__m_getImageArray_1__pA(this: i64, p_originalImageArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImageArray: i64 = p_originalImageArray;
        var l_size: i64 = jr_alen(l_originalImageArray);
        if jexc != 0 { return 0; }
        ImageModifierUtil__uset_alphaArray(this, jr_newArray(l_size));
        if jexc != 0 { return 0; }
        var l_imageArray: i64 = jr_newArrayR(l_size);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75088 = true;
            loop {
                if !jfirst_N75088 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75088 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
            if jexc != 0 { break; }
            jm_handleImage_3__hAIO(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_imageArray;
    return 0;
}
recursive fn ImageModifierUtil__m_handleImage_3__pAIO(this: i64, p_imageArray: i64, p_index: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
    var l_index: i64 = p_index;
    var l_image: i64 = p_image;
        var l_image3: i64 = jm_getImage_0((l_image));
        if jexc != 0 { return 0; }
        if jt(jb(l_image3 != 0)) {
            let jcond_N76832: i64 = jb((jt(jm_isReady_0(l_image3)) || jt(/* junknown LESS_EQUALS */ jb(/* junknown PLUS */ jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0))) || jt(jb(jm_getName_0(l_image) == jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this)))));
            if jexc != 0 { return 0; }
            if jt(jcond_N76832) {
                jm_copy_4__hAIOO(this, l_imageArray, l_index, l_image, l_image3);
                if jexc != 0 { return 0; }
            } else {
                var l_callback: i64 = ImageCopyCallback__new_6(this, this, l_imageArray, l_index, l_image, l_image3); var jown_callback: bool = true; defer jr_freeIf(l_callback, jown_callback);
                if jexc != 0 { return 0; }
                jown_callback = false; jm_addCallback_1__hO(l_image3, l_callback);
                if jexc != 0 { return 0; }
            }
        } else {
            jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_cbE(jr_cbZ(jr_cbS(jr_cb(), jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this))), jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageModifierUtil__m_copy_4__pAIOO(this: i64, p_imageArray: i64, p_index: i64, p_image: i64, p_image3: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
    var l_index: i64 = p_index;
    var l_image: i64 = p_image;
    var l_image3: i64 = p_image3;
        loop {
            var l_image2: i64 = Image__s_createImageWH_2__hII(/* junknown CAST */ ji(jm_width_0(l_image3)), /* junknown CAST */ ji(jm_height_0(l_image3)));
            if jexc != 0 { break; }
            var l_graphics: i64 = jm_getGraphics_0(l_image2);
            if jexc != 0 { break; }
            jm_drawImage_4__hOIII(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT());
            if jexc != 0 { break; }
            jr_aset(l_imageArray, l_index, l_image2);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this))), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this)))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageModifierUtil__m_reset_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(ImageModifierUtil__uget_alphaArray(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N77910 = true;
            loop {
                if !jfirst_N77910 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77910 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_aset(ImageModifierUtil__uget_alphaArray(this), l_index, 1);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

// jclass ImageCopyCallback extends Object implements Callback
// jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
// jrefs ImageCopyCallback jouter imageModifierUtil imageArray image image3
// jouter ImageCopyCallback ImageModifierUtil
var ImageCopyCallback__sinit: i64 = 0;
recursive fn ImageCopyCallback__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageCopyCallback__sinit == 2 { return jr_noClassDef("ImageCopyCallback"); }
    if ImageCopyCallback__sinit != 0 { return 0; }
    ImageCopyCallback__sinit = 1;
    ImageCopyCallback__clinitBody();
    if jexc != 0 { ImageCopyCallback__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageCopyCallback__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCopyCallback__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageCopyCallback__init_6(this: i64, p_jouter: i64, p_imageModifierUtil: i64, p_imageArray: i64, p_index: i64, p_image: i64, p_image3: i64) -> i64 {
    if jexc != 0 { return 0; }
    ImageCopyCallback__uset_jouter(this, p_jouter);
    var l_imageModifierUtil: i64 = p_imageModifierUtil;
    var l_imageArray: i64 = p_imageArray;
    var l_index: i64 = p_index;
    var l_image: i64 = p_image;
    var l_image3: i64 = p_image3;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageCopyCallback__initFields(this);
    if jexc != 0 { return 0; }
            ImageCopyCallback__uset_imageModifierUtil(this, l_imageModifierUtil);
            ImageCopyCallback__uset_imageArray(this, l_imageArray);
            ImageCopyCallback__uset_index(this, l_index);
            ImageCopyCallback__uset_image(this, l_image);
            ImageCopyCallback__uset_image3(this, l_image3);
    return 0;
}
recursive fn ImageCopyCallback__new_6(p_jouter: i64, p_imageModifierUtil: i64, p_imageArray: i64, p_index: i64, p_image: i64, p_image3: i64) -> i64 {
    ImageCopyCallback__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageCopyCallback, jsize_ImageCopyCallback);
    ImageCopyCallback__init_6(this, p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageCopyCallback__m_onSuccess_1__pO(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_resourceCallbackStrings: i64 = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(l_logUtil, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_DONE(l_resourceCallbackStrings)), jm_getName_0(ImageCopyCallback__uget_image(this)))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings));
            if jexc != 0 { return 0; }
            jm_copy_4__hAIOO(ImageCopyCallback__uget_imageModifierUtil(this), ImageCopyCallback__uget_imageArray(this), ImageCopyCallback__uget_index(this), ImageCopyCallback__uget_image(this), ImageCopyCallback__uget_image3(this));
            if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCopyCallback__m_onFailure_1__pO(this: i64, p_e: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_e: i64 = p_e;
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_resourceCallbackStrings: i64 = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this));
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageCopyCallback__uget_imageModifierUtil(this)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageCopyCallback__uget_image(this)))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e);
            if jexc != 0 { return 0; }
    return 0;
}

