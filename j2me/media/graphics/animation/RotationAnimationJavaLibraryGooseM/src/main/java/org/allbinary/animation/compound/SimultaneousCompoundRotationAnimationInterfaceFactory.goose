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
// jpackage org.allbinary.animation.compound

// jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var SimultaneousCompoundRotationAnimationInterfaceFactory__sinit: i64 = 0;
recursive fn SimultaneousCompoundRotationAnimationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SimultaneousCompoundRotationAnimationInterfaceFactory__sinit == 2 { return jr_noClassDef("SimultaneousCompoundRotationAnimationInterfaceFactory"); }
    if SimultaneousCompoundRotationAnimationInterfaceFactory__sinit != 0 { return 0; }
    SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1;
    SimultaneousCompoundRotationAnimationInterfaceFactory__clinitBody();
    if jexc != 0 { SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SimultaneousCompoundRotationAnimationInterfaceFactory__clinitBody() -> i64 {
    CompoundAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this: i64, p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicAnimationInterfaceFactoryInterfaceArray: i64 = p_basicAnimationInterfaceFactoryInterfaceArray;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
        if jexc != 0 { return 0; }
        SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N67817: i64 = jb(l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N67817) {
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) -> i64 {
    SimultaneousCompoundRotationAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory);
    SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this: i64, p_size: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_size: i64 = p_size;
        return jr_newArrayR(l_size);
    return 0;
}
recursive fn SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this: i64, p_animationInterfaceArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_animationInterfaceArray: i64 = p_animationInterfaceArray;
        return SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    return 0;
}

