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
// jpackage org.allbinary.game.configuration.feature

// jclass SensorFeatureFactory extends Object
// jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
// jrefs SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
var SensorFeatureFactory__sinit: i64 = 0;
var SensorFeatureFactory__sv_instance: i64 = 0;
recursive fn SensorFeatureFactory__sget_instance() -> i64 { SensorFeatureFactory__clinit(); return SensorFeatureFactory__sv_instance; }
recursive fn SensorFeatureFactory__sset_instance(v: i64) -> i64 { SensorFeatureFactory__clinit(); if jexc != 0 { return 0; } SensorFeatureFactory__sv_instance = jr_rcSwap(SensorFeatureFactory__sv_instance, v); return v; }
recursive fn SensorFeatureFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SensorFeatureFactory__sinit == 2 { return jr_noClassDef("SensorFeatureFactory"); }
    if SensorFeatureFactory__sinit != 0 { return 0; }
    SensorFeatureFactory__sinit = 1;
    SensorFeatureFactory__clinitBody();
    if jexc != 0 { SensorFeatureFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SensorFeatureFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SensorFeatureFactory__new_0(); if jexc != 0 { return 0; } SensorFeatureFactory__sv_instance = jr_rcSwap(SensorFeatureFactory__sv_instance, jv); }
    return 0;
}
recursive fn SensorFeatureFactory__initFields(this: i64) -> i64 {
    SensorFeatureFactory__uset_NO_ORIENTATION(this, SensorFeature__new_1(jr_str("No Orientation")));
    if jexc != 0 { return 0; }
    SensorFeatureFactory__uset_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str("Orientation Sensors")));
    if jexc != 0 { return 0; }
    SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str("Simulated Orientation Sensors")));
    if jexc != 0 { return 0; }
    SensorFeatureFactory__uset_YAW(this, SensorFeature__new_1(jr_str("Yaw")));
    if jexc != 0 { return 0; }
    SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this, SensorFeature__new_1(jr_str("Yaw -Right +Left")));
    if jexc != 0 { return 0; }
    SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this, SensorFeature__new_1(jr_str("Yaw -Left +Right ")));
    if jexc != 0 { return 0; }
    SensorFeatureFactory__uset_PITCH(this, SensorFeature__new_1(jr_str("Pitch")));
    if jexc != 0 { return 0; }
    SensorFeatureFactory__uset_ROLL(this, SensorFeature__new_1(jr_str("Roll")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SensorFeatureFactory__s_getInstance_0() -> i64 {
    SensorFeatureFactory__clinit();
    if jexc != 0 { return 0; }
        return SensorFeatureFactory__sget_instance();
    return 0;
}
recursive fn SensorFeatureFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SensorFeatureFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SensorFeatureFactory__new_0() -> i64 {
    SensorFeatureFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory);
    SensorFeatureFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

