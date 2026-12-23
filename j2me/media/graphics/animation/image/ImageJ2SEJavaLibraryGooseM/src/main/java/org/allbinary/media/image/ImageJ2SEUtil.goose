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

// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
// jrefs ImageJ2SEUtil TRANSPARENT_COLOR
var ImageJ2SEUtil__sinit: i64 = 0;
var ImageJ2SEUtil__sv_instance: i64 = 0;
recursive fn ImageJ2SEUtil__sget_instance() -> i64 { ImageJ2SEUtil__clinit(); return ImageJ2SEUtil__sv_instance; }
recursive fn ImageJ2SEUtil__sset_instance(v: i64) -> i64 { ImageJ2SEUtil__clinit(); if jexc != 0 { return 0; } ImageJ2SEUtil__sv_instance = jr_rcSwap(ImageJ2SEUtil__sv_instance, v); return v; }
recursive fn ImageJ2SEUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageJ2SEUtil__sinit == 2 { return jr_noClassDef("ImageJ2SEUtil"); }
    if ImageJ2SEUtil__sinit != 0 { return 0; }
    ImageJ2SEUtil__sinit = 1;
    ImageJ2SEUtil__clinitBody();
    if jexc != 0 { ImageJ2SEUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageJ2SEUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageJ2SEUtil__new_0(); if jexc != 0 { return 0; } ImageJ2SEUtil__sv_instance = jr_rcSwap(ImageJ2SEUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageJ2SEUtil__initFields(this: i64) -> i64 {
    ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0, 0, 0, 0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageJ2SEUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageJ2SEUtil__initFields(this);
}
recursive fn ImageJ2SEUtil__new_0() -> i64 {
    ImageJ2SEUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil);
    ImageJ2SEUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageJ2SEUtil__s_getInstance_0() -> i64 {
    ImageJ2SEUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageJ2SEUtil__sget_instance();
    return 0;
}

