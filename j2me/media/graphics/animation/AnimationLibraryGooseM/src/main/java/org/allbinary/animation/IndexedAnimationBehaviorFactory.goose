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
// jpackage org.allbinary.animation

// jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
// jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
var IndexedAnimationBehaviorFactory__sinit: i64 = 0;
recursive fn IndexedAnimationBehaviorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IndexedAnimationBehaviorFactory__sinit == 2 { return jr_noClassDef("IndexedAnimationBehaviorFactory"); }
    if IndexedAnimationBehaviorFactory__sinit != 0 { return 0; }
    IndexedAnimationBehaviorFactory__sinit = 1;
    IndexedAnimationBehaviorFactory__clinitBody();
    if jexc != 0 { IndexedAnimationBehaviorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IndexedAnimationBehaviorFactory__clinitBody() -> i64 {
    AnimationBehaviorFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IndexedAnimationBehaviorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn IndexedAnimationBehaviorFactory__init_2(this: i64, p_loopTotal: i64, p_frameDelayTime: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_loopTotal: i64 = p_loopTotal;
    var l_frameDelayTime: i64 = p_frameDelayTime;
    AnimationBehaviorFactory__init_0(this);
    if jexc != 0 { return 0; }
    IndexedAnimationBehaviorFactory__initFields(this);
    if jexc != 0 { return 0; }
        IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal);
        IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime);
    return 0;
}
recursive fn IndexedAnimationBehaviorFactory__new_2(p_loopTotal: i64, p_frameDelayTime: i64) -> i64 {
    IndexedAnimationBehaviorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory);
    IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this));
    return 0;
}

