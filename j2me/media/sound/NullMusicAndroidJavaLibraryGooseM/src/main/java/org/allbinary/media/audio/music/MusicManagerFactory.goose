/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass MusicManagerFactory extends Object
var MusicManagerFactory__sinit: i64 = 0;
recursive fn MusicManagerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MusicManagerFactory__sinit == 2 { return jr_noClassDef("MusicManagerFactory"); }
    if MusicManagerFactory__sinit != 0 { return 0; }
    MusicManagerFactory__sinit = 1;
    MusicManagerFactory__clinitBody();
    if jexc != 0 { MusicManagerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MusicManagerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MusicManagerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MusicManagerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MusicManagerFactory__initFields(this);
}
recursive fn MusicManagerFactory__new_0() -> i64 {
    MusicManagerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory);
    MusicManagerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MusicManagerFactory__s_createMusicManager_1__pO(p_soundList: i64) -> i64 {
    MusicManagerFactory__clinit();
    if jexc != 0 { return 0; }
    var l_soundList: i64 = p_soundList;
        return MusicManager__new_2(jr_str("MusicService"), l_soundList);
    return 0;
}

