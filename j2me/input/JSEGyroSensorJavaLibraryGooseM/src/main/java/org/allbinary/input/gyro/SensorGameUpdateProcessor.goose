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

// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
// jrefs SensorGameUpdateProcessor inputSensor
var SensorGameUpdateProcessor__sinit: i64 = 0;
recursive fn SensorGameUpdateProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SensorGameUpdateProcessor__sinit == 2 { return jr_noClassDef("SensorGameUpdateProcessor"); }
    if SensorGameUpdateProcessor__sinit != 0 { return 0; }
    SensorGameUpdateProcessor__sinit = 1;
    SensorGameUpdateProcessor__clinitBody();
    if jexc != 0 { SensorGameUpdateProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SensorGameUpdateProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SensorGameUpdateProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SensorGameUpdateProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SensorGameUpdateProcessor__initFields(this);
}
recursive fn SensorGameUpdateProcessor__new_0() -> i64 {
    SensorGameUpdateProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor);
    SensorGameUpdateProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SensorGameUpdateProcessor__m_setInputSensor_1__pO(this: i64, p_inputSensor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputSensor: i64 = p_inputSensor;
        SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor);
    return 0;
}
recursive fn SensorGameUpdateProcessor__m_getInputSensor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SensorGameUpdateProcessor__uget_inputSensor(this);
    return 0;
}
recursive fn SensorGameUpdateProcessor__m_process_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    return 0;
}
recursive fn SensorGameUpdateProcessor__m_sendNotifications_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    return 0;
}
recursive fn SensorGameUpdateProcessor__m_isAnySensor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N67161: i64 = jb(SensorGameUpdateProcessor__uget_inputSensor(this) == NoAllBinarySensor__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N67161) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}
recursive fn SensorGameUpdateProcessor__m_setNoSensors_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setCompleteMotionGestureInputEventListener_1__hO(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_setInputSensor_1__hO(this, NoAllBinarySensor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}

