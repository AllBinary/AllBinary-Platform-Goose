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
// jpackage org.allbinary.animation

// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
// jrefs VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
var VectorExplosionAnimationFactory__sinit: i64 = 0;
recursive fn VectorExplosionAnimationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VectorExplosionAnimationFactory__sinit == 2 { return jr_noClassDef("VectorExplosionAnimationFactory"); }
    if VectorExplosionAnimationFactory__sinit != 0 { return 0; }
    VectorExplosionAnimationFactory__sinit = 1;
    VectorExplosionAnimationFactory__clinitBody();
    if jexc != 0 { VectorExplosionAnimationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VectorExplosionAnimationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorExplosionAnimationFactory__initFields(this: i64) -> i64 {
    VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0());
    if jexc != 0 { return 0; }
    VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorExplosionAnimationFactory__init_2(this: i64, p_basicColor: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicColor: i64 = p_basicColor;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    VectorExplosionAnimationFactory__initFields(this);
    if jexc != 0 { return 0; }
        VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
        jm_setBasicColorP_1__hO(this, l_basicColor);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorExplosionAnimationFactory__new_2(p_basicColor: i64, p_animationBehaviorFactory: i64) -> i64 {
    VectorExplosionAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory);
    VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO(this: i64, p_animationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_animationInterface: i64 = p_animationInterface;
        var l_vectorRotationAnimationInterface: i64 = l_animationInterface;
        var l_frame: i64 = jm_getFrame_0(l_vectorRotationAnimationInterface);
        if jexc != 0 { return 0; }
        var l_framePoints: i64 = jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame);
        if jexc != 0 { return 0; }
        var l_points: i64 = jm_getInstance_3__hAIO(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this)));
        if jexc != 0 { return 0; }
        return VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this)));
    return 0;
}
recursive fn VectorExplosionAnimationFactory__m_setBasicColorP_1__pO(this: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicColor: i64 = p_basicColor;
        VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor);
    return 0;
}
recursive fn VectorExplosionAnimationFactory__m_getBasicColorP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return VectorExplosionAnimationFactory__uget_basicColor(this);
    return 0;
}

