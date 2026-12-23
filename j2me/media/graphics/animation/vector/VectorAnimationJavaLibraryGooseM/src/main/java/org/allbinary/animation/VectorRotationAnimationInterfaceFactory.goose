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

// jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
// jrefs VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
var VectorRotationAnimationInterfaceFactory__sinit: i64 = 0;
recursive fn VectorRotationAnimationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VectorRotationAnimationInterfaceFactory__sinit == 2 { return jr_noClassDef("VectorRotationAnimationInterfaceFactory"); }
    if VectorRotationAnimationInterfaceFactory__sinit != 0 { return 0; }
    VectorRotationAnimationInterfaceFactory__sinit = 1;
    VectorRotationAnimationInterfaceFactory__clinitBody();
    if jexc != 0 { VectorRotationAnimationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VectorRotationAnimationInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorRotationAnimationInterfaceFactory__initFields(this: i64) -> i64 {
    VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    VectorRotationAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorRotationAnimationInterfaceFactory__init_3(this: i64, p_currentPoints: i64, p_basicColor: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_currentPoints: i64 = p_currentPoints;
    var l_basicColor: i64 = p_basicColor;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    VectorRotationAnimationInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
        VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints);
        jm_setBasicColorP_1__hO(this, l_basicColor);
        if jexc != 0 { return 0; }
        VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    return 0;
}
recursive fn VectorRotationAnimationInterfaceFactory__new_3(p_currentPoints: i64, p_basicColor: i64, p_animationBehaviorFactory: i64) -> i64 {
    VectorRotationAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory);
    VectorRotationAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        return VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    return 0;
}
recursive fn VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO(this: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicColor: i64 = p_basicColor;
        VectorRotationAnimationInterfaceFactory__uset_basicColor(this, l_basicColor);
    return 0;
}
recursive fn VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return VectorRotationAnimationInterfaceFactory__uget_basicColor(this);
    return 0;
}
recursive fn VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO(this: i64, p_scaleProperties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scaleProperties: i64 = p_scaleProperties;
    return 0;
}

