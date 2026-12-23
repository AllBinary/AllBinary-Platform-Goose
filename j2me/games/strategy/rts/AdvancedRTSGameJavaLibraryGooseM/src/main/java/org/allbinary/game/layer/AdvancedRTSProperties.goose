/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
// jrefs AdvancedRTSProperties shakeListener vibration waypointBehaviorBase
var AdvancedRTSProperties__sinit: i64 = 0;
recursive fn AdvancedRTSProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvancedRTSProperties__sinit == 2 { return jr_noClassDef("AdvancedRTSProperties"); }
    if AdvancedRTSProperties__sinit != 0 { return 0; }
    AdvancedRTSProperties__sinit = 1;
    AdvancedRTSProperties__clinitBody();
    if jexc != 0 { AdvancedRTSProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvancedRTSProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedRTSProperties__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvancedRTSProperties__s_createPropertiesSimulated_0() -> i64 {
    AdvancedRTSProperties__clinit();
    if jexc != 0 { return 0; }
        return AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, jr_dropArg(WaypointBehaviorBase__new_0()));
    return 0;
}
recursive fn AdvancedRTSProperties__s_createProperties_0() -> i64 {
    AdvancedRTSProperties__clinit();
    if jexc != 0 { return 0; }
        return AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji(jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100), jr_dropArg(WaypointBehaviorBase__new_0()));
    return 0;
}
recursive fn AdvancedRTSProperties__init_4(this: i64, p_shakeListener: i64, p_vibration: i64, p_duration: i64, p_waypointBehaviorBase: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_shakeListener: i64 = p_shakeListener;
    var l_vibration: i64 = p_vibration;
    var l_duration: i64 = p_duration;
    var l_waypointBehaviorBase: i64 = p_waypointBehaviorBase;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvancedRTSProperties__initFields(this);
    if jexc != 0 { return 0; }
        AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener);
        AdvancedRTSProperties__uset_vibration(this, l_vibration);
        AdvancedRTSProperties__uset_duration(this, l_duration);
        AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase);
    return 0;
}
recursive fn AdvancedRTSProperties__new_4(p_shakeListener: i64, p_vibration: i64, p_duration: i64, p_waypointBehaviorBase: i64) -> i64 {
    AdvancedRTSProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties);
    AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase);
    if jexc != 0 { return 0; }
    return this;
}

