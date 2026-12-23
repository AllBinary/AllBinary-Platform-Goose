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

// jclass ImageArrayRotationAnimationInfo extends Object
// jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
// jrefs ImageArrayRotationAnimationInfo imageArray
var ImageArrayRotationAnimationInfo__sinit: i64 = 0;
recursive fn ImageArrayRotationAnimationInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageArrayRotationAnimationInfo__sinit == 2 { return jr_noClassDef("ImageArrayRotationAnimationInfo"); }
    if ImageArrayRotationAnimationInfo__sinit != 0 { return 0; }
    ImageArrayRotationAnimationInfo__sinit = 1;
    ImageArrayRotationAnimationInfo__clinitBody();
    if jexc != 0 { ImageArrayRotationAnimationInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__init_5(this: i64, p_imageArray: i64, p_angleIncrement: i64, p_totalAngle: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
    var l_angleIncrement: i64 = p_angleIncrement;
    var l_totalAngle: i64 = p_totalAngle;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageArrayRotationAnimationInfo__initFields(this);
    if jexc != 0 { return 0; }
        ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray);
        ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement);
        ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle);
        ImageArrayRotationAnimationInfo__uset_dx(this, l_dx);
        ImageArrayRotationAnimationInfo__uset_dy(this, l_dy);
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__new_5(p_imageArray: i64, p_angleIncrement: i64, p_totalAngle: i64, p_dx: i64, p_dy: i64) -> i64 {
    ImageArrayRotationAnimationInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo);
    ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageArrayRotationAnimationInfo__m_setImageArray_1__pA(this: i64, p_imageArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
        ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray);
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__m_getImageArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageArrayRotationAnimationInfo__uget_imageArray(this);
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this)));
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(this: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_totalAngle: i64 = p_totalAngle;
        ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle);
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__m_getTotalAngle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageArrayRotationAnimationInfo__uget_totalAngle(this);
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__m_setDx_1__pI(this: i64, p_dx: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dx: i64 = p_dx;
        ImageArrayRotationAnimationInfo__uset_dx(this, l_dx);
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__m_getDx_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageArrayRotationAnimationInfo__uget_dx(this);
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__m_setDy_1__pI(this: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dy: i64 = p_dy;
        ImageArrayRotationAnimationInfo__uset_dy(this, l_dy);
    return 0;
}
recursive fn ImageArrayRotationAnimationInfo__m_getDy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageArrayRotationAnimationInfo__uget_dy(this);
    return 0;
}

