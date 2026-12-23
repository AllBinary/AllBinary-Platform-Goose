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

// jclass AllBinaryNoVibration extends AllBinaryVibrationME
var AllBinaryNoVibration__sinit: i64 = 0;
var AllBinaryNoVibration__sv_NO_VIBRATION: i64 = 0;
recursive fn AllBinaryNoVibration__sget_NO_VIBRATION() -> i64 { AllBinaryNoVibration__clinit(); return AllBinaryNoVibration__sv_NO_VIBRATION; }
recursive fn AllBinaryNoVibration__sset_NO_VIBRATION(v: i64) -> i64 { AllBinaryNoVibration__clinit(); if jexc != 0 { return 0; } AllBinaryNoVibration__sv_NO_VIBRATION = jr_rcSwap(AllBinaryNoVibration__sv_NO_VIBRATION, v); return v; }
recursive fn AllBinaryNoVibration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryNoVibration__sinit == 2 { return jr_noClassDef("AllBinaryNoVibration"); }
    if AllBinaryNoVibration__sinit != 0 { return 0; }
    AllBinaryNoVibration__sinit = 1;
    AllBinaryNoVibration__clinitBody();
    if jexc != 0 { AllBinaryNoVibration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryNoVibration__clinitBody() -> i64 {
    AllBinaryVibrationME__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AllBinaryNoVibration__new_0(); if jexc != 0 { return 0; } AllBinaryNoVibration__sv_NO_VIBRATION = jr_rcSwap(AllBinaryNoVibration__sv_NO_VIBRATION, jv); }
    return 0;
}
recursive fn AllBinaryNoVibration__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllBinaryNoVibration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    AllBinaryVibrationME__init_0(this);
    if jexc != 0 { return 0; }
    return AllBinaryNoVibration__initFields(this);
}
recursive fn AllBinaryNoVibration__new_0() -> i64 {
    AllBinaryNoVibration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration);
    AllBinaryNoVibration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryNoVibration__m_vibrate_3__pIII(this: i64, p_duration: i64, p_type: i64, p_volume: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_duration: i64 = p_duration;
    var l_type: i64 = p_type;
    var l_volume: i64 = p_volume;
    return 0;
}

