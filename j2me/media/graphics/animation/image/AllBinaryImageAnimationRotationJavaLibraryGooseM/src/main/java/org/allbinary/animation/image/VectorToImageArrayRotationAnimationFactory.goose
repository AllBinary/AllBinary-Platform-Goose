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

// jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
// jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
// jrefs VectorToImageArrayRotationAnimationFactory imageArray
var VectorToImageArrayRotationAnimationFactory__sinit: i64 = 0;
recursive fn VectorToImageArrayRotationAnimationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VectorToImageArrayRotationAnimationFactory__sinit == 2 { return jr_noClassDef("VectorToImageArrayRotationAnimationFactory"); }
    if VectorToImageArrayRotationAnimationFactory__sinit != 0 { return 0; }
    VectorToImageArrayRotationAnimationFactory__sinit = 1;
    VectorToImageArrayRotationAnimationFactory__clinitBody();
    if jexc != 0 { VectorToImageArrayRotationAnimationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VectorToImageArrayRotationAnimationFactory__clinitBody() -> i64 {
    BaseImageAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorToImageArrayRotationAnimationFactory__initFields(this: i64) -> i64 {
    VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorToImageArrayRotationAnimationFactory__init_3(this: i64, p_vectorInfo: i64, p_basicColor: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vectorInfo: i64 = p_vectorInfo;
    var l_basicColor: i64 = p_basicColor;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, jm_getInstanceTranslate_3__hIIO(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hAOO(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory);
        if jexc != 0 { return 0; }
        VectorToImageArrayRotationAnimationFactory__initFields(this);
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorToImageArrayRotationAnimationFactory__new_3(p_vectorInfo: i64, p_basicColor: i64, p_animationBehaviorFactory: i64) -> i64 {
    VectorToImageArrayRotationAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory);
    VectorToImageArrayRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VectorToImageArrayRotationAnimationFactory__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_angleFactory: i64 = AngleFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
        if jexc != 0 { return 0; }
        VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, jm_generate_3__hOII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(l_angleFactory)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        let jcond_N74089: i64 = jb(jt(jb(jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)) || jt(jb(jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N74089) {
            return AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), jr_dropArg(AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this)))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAOIO(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)));
        }
    return 0;
}
recursive fn VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this);
    return 0;
}
recursive fn VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(this: i64, p_scaleProperties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scaleProperties: i64 = p_scaleProperties;
    return 0;
}

