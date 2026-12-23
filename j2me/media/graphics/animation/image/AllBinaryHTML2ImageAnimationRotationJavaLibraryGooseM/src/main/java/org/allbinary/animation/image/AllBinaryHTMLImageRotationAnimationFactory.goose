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

// jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
var AllBinaryHTMLImageRotationAnimationFactory__sinit: i64 = 0;
recursive fn AllBinaryHTMLImageRotationAnimationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryHTMLImageRotationAnimationFactory__sinit == 2 { return jr_noClassDef("AllBinaryHTMLImageRotationAnimationFactory"); }
    if AllBinaryHTMLImageRotationAnimationFactory__sinit != 0 { return 0; }
    AllBinaryHTMLImageRotationAnimationFactory__sinit = 1;
    AllBinaryHTMLImageRotationAnimationFactory__clinitBody();
    if jexc != 0 { AllBinaryHTMLImageRotationAnimationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryHTMLImageRotationAnimationFactory__clinitBody() -> i64 {
    BaseImageAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryHTMLImageRotationAnimationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(p_image: i64, p_width: i64, p_height: i64, p_dx: i64, p_dy: i64, p_angleIncrement: i64, p_animationBehaviorFactory: i64) -> i64 {
    AllBinaryHTMLImageRotationAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
    var l_angleIncrement: i64 = p_angleIncrement;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
        var l_htmlImageRotationAnimationFactory: i64 = AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory);
        if jexc != 0 { return 0; }
        jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy);
        if jexc != 0 { return 0; }
        return l_htmlImageRotationAnimationFactory;
    return 0;
}
recursive fn AllBinaryHTMLImageRotationAnimationFactory__init_5(this: i64, p_image: i64, p_width: i64, p_height: i64, p_angleIncrement: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_angleIncrement: i64 = p_angleIncrement;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
        if jexc != 0 { return 0; }
        AllBinaryHTMLImageRotationAnimationFactory__initFields(this);
        if jexc != 0 { return 0; }
        AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    return 0;
}
recursive fn AllBinaryHTMLImageRotationAnimationFactory__new_5(p_image: i64, p_width: i64, p_height: i64, p_angleIncrement: i64, p_animationBehaviorFactory: i64) -> i64 {
    AllBinaryHTMLImageRotationAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory);
    AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
        jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
        if jexc != 0 { return 0; }
        jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
        if jexc != 0 { return 0; }
        jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
        if jexc != 0 { return 0; }
        jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        var l_scaledImage: i64 = jm_createImage_5__hOIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)));
        if jexc != 0 { return 0; }
        var l_copyOfScaledImage: i64 = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage);
        if jexc != 0 { return 0; }
        let jcond_N74993: i64 = jb(jt(jb(jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)) || jt(jb(jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N74993) {
            jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
            if jexc != 0 { return 0; }
            return AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, jr_dropArg(AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, jr_dropArg(AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
        }
    return 0;
}
recursive fn AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this);
    return 0;
}

