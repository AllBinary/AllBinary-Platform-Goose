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

// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
// jrefs SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
var SimultaneousCompoundIndexAnimationInterfaceFactory__sinit: i64 = 0;
recursive fn SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SimultaneousCompoundIndexAnimationInterfaceFactory__sinit == 2 { return jr_noClassDef("SimultaneousCompoundIndexAnimationInterfaceFactory"); }
    if SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0 { return 0; }
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1;
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinitBody();
    if jexc != 0 { SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SimultaneousCompoundIndexAnimationInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this: i64, p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicAnimationInterfaceFactoryInterfaceArray: i64 = p_basicAnimationInterfaceFactoryInterfaceArray;
    var l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
        SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
        SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    return 0;
}
recursive fn SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) -> i64 {
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory);
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        var l_size: i64 = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this));
        if jexc != 0 { return 0; }
        var l_animationInterfaceArray: i64 = jr_newArrayR(l_size);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67775 = true;
            loop {
                if !jfirst_N67775 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67775 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_getOrCreate_1__hA(this, l_animationInterfaceArray);
    return 0;
}
recursive fn SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(this: i64, p_animationInterfaceArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_animationInterfaceArray: i64 = p_animationInterfaceArray;
        return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    return 0;
}
recursive fn SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this);
    return 0;
}
recursive fn SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(this: i64, p_scaleProperties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scaleProperties: i64 = p_scaleProperties;
    return 0;
}

