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
// jpackage org.allbinary.media.audio

// jclass NullAudioFormat extends Object
var NullAudioFormat__sinit: i64 = 0;
var NullAudioFormat__sv_NULL_AUDIO_FORMAT: i64 = 0;
recursive fn NullAudioFormat__sget_NULL_AUDIO_FORMAT() -> i64 { NullAudioFormat__clinit(); return NullAudioFormat__sv_NULL_AUDIO_FORMAT; }
recursive fn NullAudioFormat__sset_NULL_AUDIO_FORMAT(v: i64) -> i64 { NullAudioFormat__clinit(); if jexc != 0 { return 0; } NullAudioFormat__sv_NULL_AUDIO_FORMAT = jr_rcSwap(NullAudioFormat__sv_NULL_AUDIO_FORMAT, v); return v; }
recursive fn NullAudioFormat__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullAudioFormat__sinit == 2 { return jr_noClassDef("NullAudioFormat"); }
    if NullAudioFormat__sinit != 0 { return 0; }
    NullAudioFormat__sinit = 1;
    NullAudioFormat__clinitBody();
    if jexc != 0 { NullAudioFormat__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullAudioFormat__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), jd(0.0), 0, 0, 0, jd(0.0), 0); if jexc != 0 { return 0; } NullAudioFormat__sv_NULL_AUDIO_FORMAT = jr_rcSwap(NullAudioFormat__sv_NULL_AUDIO_FORMAT, jv); }
    return 0;
}
recursive fn NullAudioFormat__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullAudioFormat__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullAudioFormat__initFields(this);
}
recursive fn NullAudioFormat__new_0() -> i64 {
    NullAudioFormat__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat);
    NullAudioFormat__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

