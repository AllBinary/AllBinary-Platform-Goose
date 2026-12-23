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

// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
var ImageArrayRotationAnimationPool__sinit: i64 = 0;
var ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL: i64 = 0;
recursive fn ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() -> i64 { ImageArrayRotationAnimationPool__clinit(); return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL; }
recursive fn ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(v: i64) -> i64 { ImageArrayRotationAnimationPool__clinit(); if jexc != 0 { return 0; } ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = jr_rcSwap(ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL, v); return v; }
recursive fn ImageArrayRotationAnimationPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageArrayRotationAnimationPool__sinit == 2 { return jr_noClassDef("ImageArrayRotationAnimationPool"); }
    if ImageArrayRotationAnimationPool__sinit != 0 { return 0; }
    ImageArrayRotationAnimationPool__sinit = 1;
    ImageArrayRotationAnimationPool__clinitBody();
    if jexc != 0 { ImageArrayRotationAnimationPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageArrayRotationAnimationPool__clinitBody() -> i64 {
    BasicArrayListResetablePool__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0()); if jexc != 0 { return 0; } ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = jr_rcSwap(ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL, jv); }
    return 0;
}
recursive fn ImageArrayRotationAnimationPool__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageArrayRotationAnimationPool__init_1(this: i64, p_cacheableInterfaceFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cacheableInterfaceFactoryInterface: i64 = p_cacheableInterfaceFactoryInterface;
        BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface);
        if jexc != 0 { return 0; }
        ImageArrayRotationAnimationPool__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageArrayRotationAnimationPool__new_1(p_cacheableInterfaceFactoryInterface: i64) -> i64 {
    ImageArrayRotationAnimationPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool);
    ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageArrayRotationAnimationPool__s_getInstance_0() -> i64 {
    ImageArrayRotationAnimationPool__clinit();
    if jexc != 0 { return 0; }
        return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL();
    return 0;
}
recursive fn ImageArrayRotationAnimationPool__m_remove_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        var l_cacheableInterface: i64 = BasicArrayListResetablePool__m_remove_1__hO(this, l_key);
        if jexc != 0 { return 0; }
        var l_allBinaryImageRotationAnimationInfo: i64 = l_key;
        var l_imageArrayRotationAnimationCacheable: i64 = (l_cacheableInterface);
        jm_setImageArray_1__hA(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo));
        if jexc != 0 { return 0; }
        return l_cacheableInterface;
    return 0;
}

