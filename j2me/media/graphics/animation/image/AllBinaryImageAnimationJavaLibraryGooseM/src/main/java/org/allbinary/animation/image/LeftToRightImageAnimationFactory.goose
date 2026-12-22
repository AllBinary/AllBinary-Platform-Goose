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

// jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
var LeftToRightImageAnimationFactory__sinit: i64 = 0;
recursive fn LeftToRightImageAnimationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LeftToRightImageAnimationFactory__sinit == 2 { return jr_noClassDef("LeftToRightImageAnimationFactory"); }
    if LeftToRightImageAnimationFactory__sinit != 0 { return 0; }
    LeftToRightImageAnimationFactory__sinit = 1;
    LeftToRightImageAnimationFactory__clinitBody();
    if jexc != 0 { LeftToRightImageAnimationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LeftToRightImageAnimationFactory__clinitBody() -> i64 {
    BaseImageAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LeftToRightImageAnimationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LeftToRightImageAnimationFactory__init_5(this: i64, p_image: i64, p_sequenceArray: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_sequenceArray: i64 = p_sequenceArray;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory);
        if jexc != 0 { return 0; }
        LeftToRightImageAnimationFactory__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LeftToRightImageAnimationFactory__new_5(p_image: i64, p_sequenceArray: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) -> i64 {
    LeftToRightImageAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory);
    LeftToRightImageAnimationFactory__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LeftToRightImageAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        var l_scaledImage: i64 = jm_createImage_5__hOIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(this)));
        if jexc != 0 { return 0; }
        let jcond_N72322: i64 = jb(jt(jb(jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)) || jt(jb(jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72322) {
            jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
            if jexc != 0 { return 0; }
            return AdjustedLeftToRightImageAnimation__new_5(l_scaledImage, jm_getSequenceArray_0(this), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return LeftToRightImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)));
        }
    return 0;
}

