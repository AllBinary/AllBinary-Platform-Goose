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

// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
var IndexedAnimationBehavior__sinit: i64 = 0;
recursive fn IndexedAnimationBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IndexedAnimationBehavior__sinit == 2 { return jr_noClassDef("IndexedAnimationBehavior"); }
    if IndexedAnimationBehavior__sinit != 0 { return 0; }
    IndexedAnimationBehavior__sinit = 1;
    IndexedAnimationBehavior__clinitBody();
    if jexc != 0 { IndexedAnimationBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IndexedAnimationBehavior__clinitBody() -> i64 {
    AnimationBehavior__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IndexedAnimationBehavior__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn IndexedAnimationBehavior__init_2(this: i64, p_loopTotal: i64, p_frameDelayTime: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_loopTotal: i64 = p_loopTotal;
    var l_frameDelayTime: i64 = p_frameDelayTime;
    AnimationBehavior__init_0(this);
    if jexc != 0 { return 0; }
    IndexedAnimationBehavior__initFields(this);
    if jexc != 0 { return 0; }
        IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal);
        IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime);
    return 0;
}
recursive fn IndexedAnimationBehavior__new_2(p_loopTotal: i64, p_frameDelayTime: i64) -> i64 {
    IndexedAnimationBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior);
    IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IndexedAnimationBehavior__m_reset_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        IndexedAnimationBehavior__uset_loopIndex(this, 0);
    return 0;
}

