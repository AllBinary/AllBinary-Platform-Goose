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
// jpackage org.allbinary.input.gyro

// jclass AccelerometerSensorUpdateProcessor extends Processor
var AccelerometerSensorUpdateProcessor__sinit: i64 = 0;
recursive fn AccelerometerSensorUpdateProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AccelerometerSensorUpdateProcessor__sinit == 2 { return jr_noClassDef("AccelerometerSensorUpdateProcessor"); }
    if AccelerometerSensorUpdateProcessor__sinit != 0 { return 0; }
    AccelerometerSensorUpdateProcessor__sinit = 1;
    AccelerometerSensorUpdateProcessor__clinitBody();
    if jexc != 0 { AccelerometerSensorUpdateProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AccelerometerSensorUpdateProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AccelerometerSensorUpdateProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AccelerometerSensorUpdateProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    return AccelerometerSensorUpdateProcessor__initFields(this);
}
recursive fn AccelerometerSensorUpdateProcessor__new_0() -> i64 {
    AccelerometerSensorUpdateProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor);
    AccelerometerSensorUpdateProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AccelerometerSensorUpdateProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_sensorFeatureFactory: i64 = SensorFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N67311: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N67311) {
            jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), jr_dropArg(SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N67365: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N67365) {
            jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), jr_dropArg(SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N67419: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N67419) {
            jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Sensor Feature Not Set")));
            if jexc != 0 { return 0; }
        }
        }
        }
    return 0;
}

