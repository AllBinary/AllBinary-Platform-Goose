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
// jpackage org.allbinary.media

// jclass AllBinaryVibration extends AllBinaryVibrationME
// jfield AllBinaryVibration vibrator
// jrefs AllBinaryVibration vibrator
var AllBinaryVibration__sinit: i64 = 0;
var AllBinaryVibration__sv_VIBRATION: i64 = 0;
recursive fn AllBinaryVibration__sget_VIBRATION() -> i64 { AllBinaryVibration__clinit(); return AllBinaryVibration__sv_VIBRATION; }
recursive fn AllBinaryVibration__sset_VIBRATION(v: i64) -> i64 { AllBinaryVibration__clinit(); if jexc != 0 { return 0; } AllBinaryVibration__sv_VIBRATION = jr_rcSwap(AllBinaryVibration__sv_VIBRATION, v); return v; }
recursive fn AllBinaryVibration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryVibration__sinit == 2 { return jr_noClassDef("AllBinaryVibration"); }
    if AllBinaryVibration__sinit != 0 { return 0; }
    AllBinaryVibration__sinit = 1;
    AllBinaryVibration__clinitBody();
    if jexc != 0 { AllBinaryVibration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryVibration__clinitBody() -> i64 {
    AllBinaryVibrationME__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AllBinaryNoVibration__sget_NO_VIBRATION(); if jexc != 0 { return 0; } AllBinaryVibration__sv_VIBRATION = jr_rcSwap(AllBinaryVibration__sv_VIBRATION, jv); }
    return 0;
}
recursive fn AllBinaryVibration__initFields(this: i64) -> i64 {
    AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryVibration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    AllBinaryVibrationME__init_0(this);
    if jexc != 0 { return 0; }
    AllBinaryVibration__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryVibration__new_0() -> i64 {
    AllBinaryVibration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration);
    AllBinaryVibration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryVibration__s_getInstance_0() -> i64 {
    AllBinaryVibration__clinit();
    if jexc != 0 { return 0; }
        return AllBinaryVibration__sget_VIBRATION();
    return 0;
}
recursive fn AllBinaryVibration__s_init_0() -> i64 {
    AllBinaryVibration__clinit();
    if jexc != 0 { return 0; }
        let jcond_N69137: i64 = jb(jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N69137) {
            AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION());
            if jexc != 0 { return 0; }
        } else {
            AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0());
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AllBinaryVibration__m_vibrate_3__pIII(this: i64, p_duration: i64, p_type: i64, p_volume: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_duration: i64 = p_duration;
    var l_type: i64 = p_type;
    var l_volume: i64 = p_volume;
        jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration);
        if jexc != 0 { return 0; }
    return 0;
}

