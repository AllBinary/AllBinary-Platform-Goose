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

// jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
var TimedVectorAnimationFactory__sinit: i64 = 0;
recursive fn TimedVectorAnimationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimedVectorAnimationFactory__sinit == 2 { return jr_noClassDef("TimedVectorAnimationFactory"); }
    if TimedVectorAnimationFactory__sinit != 0 { return 0; }
    TimedVectorAnimationFactory__sinit = 1;
    TimedVectorAnimationFactory__clinitBody();
    if jexc != 0 { TimedVectorAnimationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimedVectorAnimationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimedVectorAnimationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TimedVectorAnimationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TimedVectorAnimationFactory__initFields(this);
}
recursive fn TimedVectorAnimationFactory__new_0() -> i64 {
    TimedVectorAnimationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory);
    TimedVectorAnimationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimedVectorAnimationFactory__m_getInstance_2__pAO(this: i64, p_points: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
    var l_basicColor: i64 = p_basicColor;
        return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
    return 0;
}

