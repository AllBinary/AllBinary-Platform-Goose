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
// jpackage org.allbinary.media.image

// jclass ImageSwtUtil extends Object
var ImageSwtUtil__sinit: i64 = 0;
var ImageSwtUtil__sv_instance: i64 = 0;
recursive fn ImageSwtUtil__sget_instance() -> i64 { ImageSwtUtil__clinit(); return ImageSwtUtil__sv_instance; }
recursive fn ImageSwtUtil__sset_instance(v: i64) -> i64 { ImageSwtUtil__clinit(); if jexc != 0 { return 0; } ImageSwtUtil__sv_instance = jr_rcSwap(ImageSwtUtil__sv_instance, v); return v; }
recursive fn ImageSwtUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageSwtUtil__sinit == 2 { return jr_noClassDef("ImageSwtUtil"); }
    if ImageSwtUtil__sinit != 0 { return 0; }
    ImageSwtUtil__sinit = 1;
    ImageSwtUtil__clinitBody();
    if jexc != 0 { ImageSwtUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageSwtUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageSwtUtil__new_0(); if jexc != 0 { return 0; } ImageSwtUtil__sv_instance = jr_rcSwap(ImageSwtUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageSwtUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageSwtUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageSwtUtil__initFields(this);
}
recursive fn ImageSwtUtil__new_0() -> i64 {
    ImageSwtUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil);
    ImageSwtUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageSwtUtil__s_getInstance_0() -> i64 {
    ImageSwtUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageSwtUtil__sget_instance();
    return 0;
}

