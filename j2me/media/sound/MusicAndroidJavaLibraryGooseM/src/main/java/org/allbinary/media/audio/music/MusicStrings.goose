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
// jpackage org.allbinary.media.audio.music

// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
// jrefs MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
var MusicStrings__sinit: i64 = 0;
var MusicStrings__sv_instance: i64 = 0;
recursive fn MusicStrings__sget_instance() -> i64 { MusicStrings__clinit(); return MusicStrings__sv_instance; }
recursive fn MusicStrings__sset_instance(v: i64) -> i64 { MusicStrings__clinit(); if jexc != 0 { return 0; } MusicStrings__sv_instance = jr_rcSwap(MusicStrings__sv_instance, v); return v; }
recursive fn MusicStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MusicStrings__sinit == 2 { return jr_noClassDef("MusicStrings"); }
    if MusicStrings__sinit != 0 { return 0; }
    MusicStrings__sinit = 1;
    MusicStrings__clinitBody();
    if jexc != 0 { MusicStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MusicStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MusicStrings__new_0(); if jexc != 0 { return 0; } MusicStrings__sv_instance = jr_rcSwap(MusicStrings__sv_instance, jv); }
    return 0;
}
recursive fn MusicStrings__initFields(this: i64) -> i64 {
    MusicStrings__uset_SONG_EXTRA(this, jr_str("SONG"));
    MusicStrings__uset_LEFT_VOLUME(this, jr_str("LEFT_VOLUME"));
    MusicStrings__uset_RIGHT_VOLUME(this, jr_str("RIGHT_VOLUME"));
    return 0;
}
recursive fn MusicStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MusicStrings__initFields(this);
}
recursive fn MusicStrings__new_0() -> i64 {
    MusicStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MusicStrings, jsize_MusicStrings);
    MusicStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MusicStrings__s_getInstance_0() -> i64 {
    MusicStrings__clinit();
    if jexc != 0 { return 0; }
        return MusicStrings__sget_instance();
    return 0;
}

