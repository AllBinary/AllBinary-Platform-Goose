/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
// jrefs LazyImageRotationAnimationFactory animationInterfaceFactoryInterface scaleProperties
var LazyImageRotationAnimationFactory__sinit: i64 = 0;
recursive fn LazyImageRotationAnimationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LazyImageRotationAnimationFactory__sinit == 2 { return jr_noClassDef("LazyImageRotationAnimationFactory"); }
    if LazyImageRotationAnimationFactory__sinit != 0 { return 0; }
    LazyImageRotationAnimationFactory__sinit = 1;
    LazyImageRotationAnimationFactory__clinitBody();
    if jexc != 0 { LazyImageRotationAnimationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LazyImageRotationAnimationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LazyImageRotationAnimationFactory__initFields(this: i64) -> i64 {
    LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LazyImageRotationAnimationFactory__init_3(this: i64, p_layoutIndex: i64, p_associatedLazyAnimationId: i64, p_animationInterfaceFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layoutIndex: i64 = p_layoutIndex;
    var l_associatedLazyAnimationId: i64 = p_associatedLazyAnimationId;
    var l_animationInterfaceFactoryInterface: i64 = p_animationInterfaceFactoryInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LazyImageRotationAnimationFactory__initFields(this);
    if jexc != 0 { return 0; }
        LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex);
        LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface);
        jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1);
        if jexc != 0 { return 0; }
        let jcond_N69527: i64 = jb(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) == AnimationBehaviorFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N69527) {
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn LazyImageRotationAnimationFactory__new_3(p_layoutIndex: i64, p_associatedLazyAnimationId: i64, p_animationInterfaceFactoryInterface: i64) -> i64 {
    LazyImageRotationAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory);
    LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LazyImageRotationAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        let jcond_N69709: i64 = jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N69709) {
            jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this));
            if jexc != 0 { return 0; }
            return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId);
        } else {
            return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))));
        }
    return 0;
}
recursive fn LazyImageRotationAnimationFactory__m_setInitialScale_1__pO(this: i64, p_scaleProperties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scaleProperties: i64 = p_scaleProperties;
        LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
    return 0;
}

