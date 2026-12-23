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

// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
// jrefs SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
var SoundStrings__sinit: i64 = 0;
var SoundStrings__sv_instance: i64 = 0;
recursive fn SoundStrings__sget_instance() -> i64 { SoundStrings__clinit(); return SoundStrings__sv_instance; }
recursive fn SoundStrings__sset_instance(v: i64) -> i64 { SoundStrings__clinit(); if jexc != 0 { return 0; } SoundStrings__sv_instance = jr_rcSwap(SoundStrings__sv_instance, v); return v; }
recursive fn SoundStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SoundStrings__sinit == 2 { return jr_noClassDef("SoundStrings"); }
    if SoundStrings__sinit != 0 { return 0; }
    SoundStrings__sinit = 1;
    SoundStrings__clinitBody();
    if jexc != 0 { SoundStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SoundStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SoundStrings__new_0(); if jexc != 0 { return 0; } SoundStrings__sv_instance = jr_rcSwap(SoundStrings__sv_instance, jv); }
    return 0;
}
recursive fn SoundStrings__initFields(this: i64) -> i64 {
    SoundStrings__uset_STOP_ALL(this, jr_str("stopAll"));
    SoundStrings__uset_CLOSE_ALL(this, jr_str("closeAll"));
    SoundStrings__uset_SOUND(this, jr_str(" Sound: "));
    SoundStrings__uset_INIT_SOUND(this, jr_str("Initializing Sound: "));
    SoundStrings__uset_STOPPING_SOUND(this, jr_str("Stopping Sound: "));
    SoundStrings__uset_CLOSING_SOUND(this, jr_str("Closing Sound: "));
    return 0;
}
recursive fn SoundStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SoundStrings__initFields(this);
}
recursive fn SoundStrings__new_0() -> i64 {
    SoundStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SoundStrings, jsize_SoundStrings);
    SoundStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SoundStrings__s_getInstance_0() -> i64 {
    SoundStrings__clinit();
    if jexc != 0 { return 0; }
        return SoundStrings__sget_instance();
    return 0;
}

