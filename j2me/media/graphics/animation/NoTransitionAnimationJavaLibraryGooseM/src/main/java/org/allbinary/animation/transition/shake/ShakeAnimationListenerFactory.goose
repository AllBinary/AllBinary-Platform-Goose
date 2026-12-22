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
// jpackage org.allbinary.animation.transition.shake

// jclass ShakeAnimationListenerFactory extends Object
var ShakeAnimationListenerFactory__sinit: i64 = 0;
recursive fn ShakeAnimationListenerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShakeAnimationListenerFactory__sinit == 2 { return jr_noClassDef("ShakeAnimationListenerFactory"); }
    if ShakeAnimationListenerFactory__sinit != 0 { return 0; }
    ShakeAnimationListenerFactory__sinit = 1;
    ShakeAnimationListenerFactory__clinitBody();
    if jexc != 0 { ShakeAnimationListenerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShakeAnimationListenerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShakeAnimationListenerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ShakeAnimationListenerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ShakeAnimationListenerFactory__initFields(this);
}
recursive fn ShakeAnimationListenerFactory__new_0() -> i64 {
    ShakeAnimationListenerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory);
    ShakeAnimationListenerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShakeAnimationListenerFactory__s_getInstance_0() -> i64 {
    ShakeAnimationListenerFactory__clinit();
    if jexc != 0 { return 0; }
        return NoShakeAnimationListener__new_0();
    return 0;
}

