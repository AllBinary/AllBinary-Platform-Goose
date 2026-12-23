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
// jpackage org.allbinary.animation.image

// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
// jrefs ImageAnimation image
var ImageAnimation__sinit: i64 = 0;
recursive fn ImageAnimation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageAnimation__sinit == 2 { return jr_noClassDef("ImageAnimation"); }
    if ImageAnimation__sinit != 0 { return 0; }
    ImageAnimation__sinit = 1;
    ImageAnimation__clinitBody();
    if jexc != 0 { ImageAnimation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageAnimation__clinitBody() -> i64 {
    IndexedAnimation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnimation__initFields(this: i64) -> i64 {
    ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnimation__init_2(this: i64, p_image: i64, p_animationBehavior: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_animationBehavior: i64 = p_animationBehavior;
        IndexedAnimation__init_1(this, l_animationBehavior);
        if jexc != 0 { return 0; }
        ImageAnimation__initFields(this);
        if jexc != 0 { return 0; }
        ImageAnimation__uset_image(this, l_image);
    return 0;
}
recursive fn ImageAnimation__new_2(p_image: i64, p_animationBehavior: i64) -> i64 {
    ImageAnimation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageAnimation, jsize_ImageAnimation);
    ImageAnimation__init_2(this, p_image, p_animationBehavior);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageAnimation__m_getAnimationSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getSize_0(this);
    return 0;
}
recursive fn ImageAnimation__m_nextFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnimation__m_previousFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnimation__m_setFrame_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
    return 0;
}
recursive fn ImageAnimation__m_getFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ImageAnimation__m_getSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn ImageAnimation__m_setSequence_1__pA(this: i64, p_sequence: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_sequence: i64 = p_sequence;
    return 0;
}
recursive fn ImageAnimation__m_getSequence_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
}
recursive fn ImageAnimation__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnimation__m_getImage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageAnimation__uget_image(this);
    return 0;
}
recursive fn ImageAnimation__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnimation__m_finalize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this));
        if jexc != 0 { return 0; }
    return 0;
}

