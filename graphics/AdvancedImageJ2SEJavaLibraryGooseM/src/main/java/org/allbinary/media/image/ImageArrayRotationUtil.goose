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

// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
// jrefs ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
var ImageArrayRotationUtil__sinit: i64 = 0;
var ImageArrayRotationUtil__sv_instance: i64 = 0;
recursive fn ImageArrayRotationUtil__sget_instance() -> i64 { ImageArrayRotationUtil__clinit(); return ImageArrayRotationUtil__sv_instance; }
recursive fn ImageArrayRotationUtil__sset_instance(v: i64) -> i64 { ImageArrayRotationUtil__clinit(); if jexc != 0 { return 0; } ImageArrayRotationUtil__sv_instance = jr_rcSwap(ImageArrayRotationUtil__sv_instance, v); return v; }
recursive fn ImageArrayRotationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageArrayRotationUtil__sinit == 2 { return jr_noClassDef("ImageArrayRotationUtil"); }
    if ImageArrayRotationUtil__sinit != 0 { return 0; }
    ImageArrayRotationUtil__sinit = 1;
    ImageArrayRotationUtil__clinitBody();
    if jexc != 0 { ImageArrayRotationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageArrayRotationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageArrayRotationUtil__new_0(); if jexc != 0 { return 0; } ImageArrayRotationUtil__sv_instance = jr_rcSwap(ImageArrayRotationUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageArrayRotationUtil__initFields(this: i64) -> i64 {
    ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str("totalAngle: "));
    return 0;
}
recursive fn ImageArrayRotationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageArrayRotationUtil__initFields(this);
}
recursive fn ImageArrayRotationUtil__new_0() -> i64 {
    ImageArrayRotationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil);
    ImageArrayRotationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageArrayRotationUtil__s_getInstance_0() -> i64 {
    ImageArrayRotationUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageArrayRotationUtil__sget_instance();
    return 0;
}
recursive fn ImageArrayRotationUtil__m_process_3__pOSO(this: i64, p_imageProcessorInput: i64, p_input: i64, p_visitor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
    var l_input: i64 = p_input;
    var l_visitor: i64 = p_visitor;
        var l_totalAngle: i64 = 0;
        let jcond_N68188: i64 = jb(l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68188) {
            jasg(l_totalAngle, Integer__s_valueOf_1__hI__xint((-90)));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N68230: i64 = jb(l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68230) {
            jasg(l_totalAngle, Integer__s_valueOf_1__hI__xint(90));
            if jexc != 0 { return 0; }
        } else {
            jasg(l_totalAngle, Integer__s_valueOfString_1(l_input));
            if jexc != 0 { return 0; }
        }
        }
        var l_generatedBufferedImage: i64 = 0;
        var l_bufferedImageArray: i64 = jm_getBufferedImageArray_0(l_imageProcessorInput);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68537 = true;
            loop {
                if !jfirst_N68537 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68537 = false;
                let jcond_N68784: i64 = jb(l_index < jr_alen(l_bufferedImageArray)); if jexc != 0 || !jt(jcond_N68784) { break; }
            jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), ImageArrayRotationUtil__uget_TOTAL_ANGLE(this)), l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jasg(l_generatedBufferedImage, jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle)));
            if jexc != 0 { break; }
            jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_input, l_index);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

