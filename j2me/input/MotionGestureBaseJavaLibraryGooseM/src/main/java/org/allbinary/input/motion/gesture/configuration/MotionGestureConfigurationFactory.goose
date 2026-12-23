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
// jpackage org.allbinary.input.motion.gesture.configuration

// jclass MotionGestureConfigurationFactory extends Object
var MotionGestureConfigurationFactory__sinit: i64 = 0;
var MotionGestureConfigurationFactory__sv_config: i64 = 0;
recursive fn MotionGestureConfigurationFactory__sget_config() -> i64 { MotionGestureConfigurationFactory__clinit(); return MotionGestureConfigurationFactory__sv_config; }
recursive fn MotionGestureConfigurationFactory__sset_config(v: i64) -> i64 { MotionGestureConfigurationFactory__clinit(); if jexc != 0 { return 0; } MotionGestureConfigurationFactory__sv_config = jr_rcSwap(MotionGestureConfigurationFactory__sv_config, v); return v; }
recursive fn MotionGestureConfigurationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionGestureConfigurationFactory__sinit == 2 { return jr_noClassDef("MotionGestureConfigurationFactory"); }
    if MotionGestureConfigurationFactory__sinit != 0 { return 0; }
    MotionGestureConfigurationFactory__sinit = 1;
    MotionGestureConfigurationFactory__clinitBody();
    if jexc != 0 { MotionGestureConfigurationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionGestureConfigurationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MotionGestureConfiguration__new_0(); if jexc != 0 { return 0; } MotionGestureConfigurationFactory__sv_config = jr_rcSwap(MotionGestureConfigurationFactory__sv_config, jv); }
    return 0;
}
recursive fn MotionGestureConfigurationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MotionGestureConfigurationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MotionGestureConfigurationFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionGestureConfigurationFactory__new_0() -> i64 {
    MotionGestureConfigurationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory);
    MotionGestureConfigurationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionGestureConfigurationFactory__s_getInstance_0() -> i64 {
    MotionGestureConfigurationFactory__clinit();
    if jexc != 0 { return 0; }
        return MotionGestureConfigurationFactory__sget_config();
    return 0;
}

