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

// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
// jrefs ImageCompleteUtil ISREADY COMPLETE
var ImageCompleteUtil__sinit: i64 = 0;
var ImageCompleteUtil__sv_instance: i64 = 0;
recursive fn ImageCompleteUtil__sget_instance() -> i64 { ImageCompleteUtil__clinit(); return ImageCompleteUtil__sv_instance; }
recursive fn ImageCompleteUtil__sset_instance(v: i64) -> i64 { ImageCompleteUtil__clinit(); if jexc != 0 { return 0; } ImageCompleteUtil__sv_instance = jr_rcSwap(ImageCompleteUtil__sv_instance, v); return v; }
recursive fn ImageCompleteUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageCompleteUtil__sinit == 2 { return jr_noClassDef("ImageCompleteUtil"); }
    if ImageCompleteUtil__sinit != 0 { return 0; }
    ImageCompleteUtil__sinit = 1;
    ImageCompleteUtil__clinitBody();
    if jexc != 0 { ImageCompleteUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageCompleteUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageCompleteUtil__new_0(); if jexc != 0 { return 0; } ImageCompleteUtil__sv_instance = jr_rcSwap(ImageCompleteUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageCompleteUtil__initFields(this: i64) -> i64 {
    ImageCompleteUtil__uset_ISREADY(this, jr_str("isReady"));
    ImageCompleteUtil__uset_COMPLETE(this, jr_str("Image loading complete for: "));
    return 0;
}
recursive fn ImageCompleteUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageCompleteUtil__initFields(this);
}
recursive fn ImageCompleteUtil__new_0() -> i64 {
    ImageCompleteUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    ImageCompleteUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageCompleteUtil__s_getInstance_0() -> i64 {
    ImageCompleteUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageCompleteUtil__sget_instance();
    return 0;
}
recursive fn ImageCompleteUtil__m_waitForImage_2__pOS(this: i64, p_image: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_name: i64 = p_name;
    return 0;
}
recursive fn ImageCompleteUtil__m_isReady_3__pOSO(this: i64, p_image: i64, p_name: i64, p_timeDelayHelper: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_name: i64 = p_name;
    var l_timeDelayHelper: i64 = p_timeDelayHelper;
        var l_playnImage: i64 = l_image;
        var l_playnCoreImage: i64 = jm_getImage_0(l_playnImage);
        if jexc != 0 { return 0; }
        let jcond_N71114: i64 = jb(jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(/* junknown LESS_EQUALS */ jb(/* junknown PLUS */ jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71114) {
            jm_handleTimeout_1__hS(this, l_name);
            if jexc != 0 { return 0; }
            return 0;
        }
        let jcond_N71264: i64 = jnot(jm_isReady_0(l_image));
        if jexc != 0 { return 0; }
        if jt(jcond_N71264) {
            jm_init_1__hO__xAny(l_image, jm_getImage_0(l_image));
            if jexc != 0 { return 0; }
            let jcond_N71345: i64 = jnot(jm_isReady_0(l_image));
            if jexc != 0 { return 0; }
            if jt(jcond_N71345) {
                PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Waiting for Not Ready Image: "), jm_getName_0(l_image)))), this, ImageCompleteUtil__uget_ISREADY(this));
                if jexc != 0 { return 0; }
            }
        }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        PreLogUtil__s_put_3__hSOS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), ImageCompleteUtil__uget_COMPLETE(this)), jm_getName_0(l_image))), this, jgetf_SUCCESS(l_commonStrings));
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn ImageCompleteUtil__m_handleTimeout_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    return 0;
}
recursive fn ImageCompleteUtil__m_waitForAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

