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
// jpackage org.allbinary.image

// jclass AnimationFrameToImageUtil extends Object
var AnimationFrameToImageUtil__sinit: i64 = 0;
var AnimationFrameToImageUtil__sv_instance: i64 = 0;
recursive fn AnimationFrameToImageUtil__sget_instance() -> i64 { AnimationFrameToImageUtil__clinit(); return AnimationFrameToImageUtil__sv_instance; }
recursive fn AnimationFrameToImageUtil__sset_instance(v: i64) -> i64 { AnimationFrameToImageUtil__clinit(); if jexc != 0 { return 0; } AnimationFrameToImageUtil__sv_instance = jr_rcSwap(AnimationFrameToImageUtil__sv_instance, v); return v; }
recursive fn AnimationFrameToImageUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnimationFrameToImageUtil__sinit == 2 { return jr_noClassDef("AnimationFrameToImageUtil"); }
    if AnimationFrameToImageUtil__sinit != 0 { return 0; }
    AnimationFrameToImageUtil__sinit = 1;
    AnimationFrameToImageUtil__clinitBody();
    if jexc != 0 { AnimationFrameToImageUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnimationFrameToImageUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AnimationFrameToImageUtil__new_0(); if jexc != 0 { return 0; } AnimationFrameToImageUtil__sv_instance = jr_rcSwap(AnimationFrameToImageUtil__sv_instance, jv); }
    return 0;
}
recursive fn AnimationFrameToImageUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AnimationFrameToImageUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AnimationFrameToImageUtil__initFields(this);
}
recursive fn AnimationFrameToImageUtil__new_0() -> i64 {
    AnimationFrameToImageUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil);
    AnimationFrameToImageUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AnimationFrameToImageUtil__s_getInstance_0() -> i64 {
    AnimationFrameToImageUtil__clinit();
    if jexc != 0 { return 0; }
        return AnimationFrameToImageUtil__sget_instance();
    return 0;
}
recursive fn AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO(this: i64, p_width: i64, p_height: i64, p_animationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_animationInterface: i64 = p_animationInterface;
        var l_image: i64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), (jishr((ji(l_width * 3)), 1)), (jishr((ji(l_height * 3)), 1)));
        if jexc != 0 { return 0; }
        var l_graphics: i64 = jm_getGraphics_0(l_image);
        if jexc != 0 { return 0; }
        var l_tranlateX: i64 = (jishr(l_width, 2));
        var l_tranlateY: i64 = (jishr(l_height, 2));
        jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY);
        if jexc != 0 { return 0; }
        jm_paintXY_3__hOII(l_animationInterface, l_graphics, 0, 0);
        if jexc != 0 { return 0; }
        jm_translate_2__hII(l_graphics, ji(0 - l_tranlateX), ji(0 - l_tranlateY));
        if jexc != 0 { return 0; }
        return l_image;
    return 0;
}
recursive fn AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO(this: i64, p_width: i64, p_height: i64, p_animationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_animationInterface: i64 = p_animationInterface;
        var l_image: i64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), l_width, l_height);
        if jexc != 0 { return 0; }
        var l_graphics: i64 = jm_getGraphics_0(l_image);
        if jexc != 0 { return 0; }
        jm_paintXY_3__hOII(l_animationInterface, l_graphics, 0, 0);
        if jexc != 0 { return 0; }
        return l_image;
    return 0;
}

