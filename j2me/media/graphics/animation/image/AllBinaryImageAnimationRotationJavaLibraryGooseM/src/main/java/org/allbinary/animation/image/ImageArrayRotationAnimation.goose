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

// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
var ImageArrayRotationAnimation__sinit: i64 = 0;
recursive fn ImageArrayRotationAnimation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageArrayRotationAnimation__sinit == 2 { return jr_noClassDef("ImageArrayRotationAnimation"); }
    if ImageArrayRotationAnimation__sinit != 0 { return 0; }
    ImageArrayRotationAnimation__sinit = 1;
    ImageArrayRotationAnimation__clinitBody();
    if jexc != 0 { ImageArrayRotationAnimation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageArrayRotationAnimation__clinitBody() -> i64 {
    ImageArrayBaseRotationAnimation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageArrayRotationAnimation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageArrayRotationAnimation__s_createAnimation_2__pOO(p_anyType: i64, p_animationBehavior: i64) -> i64 {
    ImageArrayRotationAnimation__clinit();
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_animationBehavior: i64 = p_animationBehavior;
        var l_imageRotationAnimationInfo: i64 = l_anyType;
        return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior);
    return 0;
}
recursive fn ImageArrayRotationAnimation__init_4(this: i64, p_imageArray: i64, p_angleInfo: i64, p_totalAngle: i64, p_animationBehavior: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
    var l_angleInfo: i64 = p_angleInfo;
    var l_totalAngle: i64 = p_totalAngle;
    var l_animationBehavior: i64 = p_animationBehavior;
        ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior);
        if jexc != 0 { return 0; }
        ImageArrayRotationAnimation__initFields(this);
        if jexc != 0 { return 0; }
        jm_initImageArray_3__hAOI(this, l_imageArray, l_angleInfo, l_totalAngle);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageArrayRotationAnimation__new_4(p_imageArray: i64, p_angleInfo: i64, p_totalAngle: i64, p_animationBehavior: i64) -> i64 {
    ImageArrayRotationAnimation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation);
    ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageArrayRotationAnimation__m_initImageArray_3__pAOI(this: i64, p_imageArray: i64, p_angleInfo: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
    var l_angleInfo: i64 = p_angleInfo;
    var l_totalAngle: i64 = p_totalAngle;
        ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))));
        if jexc != 0 { return 0; }
        jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
        if jexc != 0 { return 0; }
        let jcond_N72734: i64 = jb(ImageArrayRotationAnimation__uget_expectedTotalFrames(this) != jm_getSize_0(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N72734) {
            jthrow(Exception__new_1(jr_str("Wrong Number of Frames")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageArrayRotationAnimation__m_setImageArray_1__pA(this: i64, p_imageArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
        ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(this, l_imageArray);
        if jexc != 0 { return 0; }
        jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
        if jexc != 0 { return 0; }
    return 0;
}

