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

// jclass NullClip extends Object implements Clip
var NullClip__sinit: i64 = 0;
var NullClip__sv_NULL_CONTROL: i64 = 0;
recursive fn NullClip__sget_NULL_CONTROL() -> i64 { NullClip__clinit(); return NullClip__sv_NULL_CONTROL; }
recursive fn NullClip__sset_NULL_CONTROL(v: i64) -> i64 { NullClip__clinit(); if jexc != 0 { return 0; } NullClip__sv_NULL_CONTROL = jr_rcSwap(NullClip__sv_NULL_CONTROL, v); return v; }
recursive fn NullClip__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullClip__sinit == 2 { return jr_noClassDef("NullClip"); }
    if NullClip__sinit != 0 { return 0; }
    NullClip__sinit = 1;
    NullClip__clinitBody();
    if jexc != 0 { NullClip__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullClip__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type())); if jexc != 0 { return 0; } NullClip__sv_NULL_CONTROL = jr_rcSwap(NullClip__sv_NULL_CONTROL, jv); }
    return 0;
}
recursive fn NullClip__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullClip__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullClip__initFields(this);
}
recursive fn NullClip__new_0() -> i64 {
    NullClip__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullClip, jsize_NullClip);
    NullClip__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullClip__m_open_4__pOAII(this: i64, p_format: i64, p_data: i64, p_offset: i64, p_bufferSize: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_format: i64 = p_format;
    var l_data: i64 = p_data;
    var l_offset: i64 = p_offset;
    var l_bufferSize: i64 = p_bufferSize;
    return 0;
}
recursive fn NullClip__m_open_1__pO(this: i64, p_stream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_stream: i64 = p_stream;
    return 0;
}
recursive fn NullClip__m_getFrameLength_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_getMicrosecondLength_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_setFramePosition_1__pI(this: i64, p_frames: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frames: i64 = p_frames;
    return 0;
}
recursive fn NullClip__m_setMicrosecondPosition_1__pL(this: i64, p_microseconds: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_microseconds: i64 = p_microseconds;
    return 0;
}
recursive fn NullClip__m_setLoopPoints_2__pII(this: i64, p_start: i64, p_end: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_start: i64 = p_start;
    var l_end: i64 = p_end;
    return 0;
}
recursive fn NullClip__m_loop_1__pI(this: i64, p_count: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_count: i64 = p_count;
    return 0;
}
recursive fn NullClip__m_drain_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullClip__m_flush_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullClip__m_start_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullClip__m_stop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullClip__m_isRunning_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_isActive_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_getFormat_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return NullAudioFormat__sget_NULL_AUDIO_FORMAT();
    return 0;
}
recursive fn NullClip__m_getBufferSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_available_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_getFramePosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_getLongFramePosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_getMicrosecondPosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_getLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jd(0.0);
    return 0;
}
recursive fn NullClip__m_getLineInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Info__new_2(jr_classNameOf(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT());
    return 0;
}
recursive fn NullClip__m_open_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullClip__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullClip__m_isOpen_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullClip__m_getControls_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_newArrayR(0);
    return 0;
}
recursive fn NullClip__m_isControlSupported_1__pO(this: i64, p_control: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_control: i64 = p_control;
        return 0;
    return 0;
}
recursive fn NullClip__m_getControl_1__pO(this: i64, p_control: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_control: i64 = p_control;
        return NullClip__sget_NULL_CONTROL();
    return 0;
}
recursive fn NullClip__m_addLineListener_1__pO(this: i64, p_listener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_listener: i64 = p_listener;
    return 0;
}
recursive fn NullClip__m_removeLineListener_1__pO(this: i64, p_listener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_listener: i64 = p_listener;
    return 0;
}

